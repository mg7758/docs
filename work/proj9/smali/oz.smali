.class public Loz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Loz;


# instance fields
.field private b:Low;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Loz;
    .locals 1

    .prologue
    .line 20
    sget-object v0, Loz;->a:Loz;

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Loz;

    invoke-direct {v0}, Loz;-><init>()V

    sput-object v0, Loz;->a:Loz;

    .line 23
    :cond_0
    sget-object v0, Loz;->a:Loz;

    return-object v0
.end method


# virtual methods
.method public b()Low;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Loz;->b:Low;

    return-object v0
.end method
