.class public LVTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->p(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Qf()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LVTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->appName:Ljava/lang/String;

    :cond_0
    return-void
.end method
