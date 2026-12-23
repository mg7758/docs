.class public Lbbb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mPackageName:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;

.field public sBf:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbbb;->sBf:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbbb;->mPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbbb;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbbb;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbbb;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public xv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbbb;->sBf:Ljava/lang/String;

    return-void
.end method
