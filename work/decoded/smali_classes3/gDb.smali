.class public LgDb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isDefault:Z

.field public uzg:Ljava/lang/String;

.field public vzg:Z

.field public wzg:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LgDb;->isDefault:Z

    const-string v1, ""

    .line 3
    iput-object v1, p0, LgDb;->uzg:Ljava/lang/String;

    .line 4
    iput-boolean v0, p0, LgDb;->vzg:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgDb;->wzg:Landroid/graphics/Typeface;

    return-void
.end method

.method public ao(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LgDb;->isDefault:Z

    return-void
.end method

.method public bo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LgDb;->vzg:Z

    return-void
.end method

.method public isDefault()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LgDb;->isDefault:Z

    return v0
.end method

.method public lz(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgDb;->uzg:Ljava/lang/String;

    return-void
.end method

.method public tTb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LgDb;->uzg:Ljava/lang/String;

    return-object v0
.end method

.method public uTb()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, LgDb;->wzg:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public vTb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LgDb;->vzg:Z

    return v0
.end method
