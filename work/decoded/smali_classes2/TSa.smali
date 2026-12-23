.class public LTSa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aof:Ljava/lang/String;

.field public mPackageName:Ljava/lang/String;

.field public wof:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTSa;->Aof:Ljava/lang/String;

    return-void
.end method

.method public Bzb()Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;
    .locals 1

    .line 1
    iget-object v0, p0, LTSa;->wof:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    return-object v0
.end method

.method public a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTSa;->wof:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    return-void
.end method

.method public getDownloadPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LTSa;->Aof:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LTSa;->mPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTSa;->mPackageName:Ljava/lang/String;

    return-void
.end method
