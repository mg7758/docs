.class public Lig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lig;


# instance fields
.field b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 7
    const/4 v0, 0x0

    sput-object v0, Lig;->a:Lig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lig;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a()Lig;
    .locals 1

    .prologue
    .line 11
    sget-object v0, Lig;->a:Lig;

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lig;

    invoke-direct {v0}, Lig;-><init>()V

    sput-object v0, Lig;->a:Lig;

    .line 14
    :cond_0
    sget-object v0, Lig;->a:Lig;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .prologue
    .line 33
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->d()V

    .line 34
    return-void
.end method

.method public c()V
    .locals 1

    .prologue
    .line 41
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->e()V

    .line 43
    return-void
.end method

.method public d()V
    .locals 1

    .prologue
    .line 49
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->e()V

    .line 50
    return-void
.end method
