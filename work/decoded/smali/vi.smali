.class public Lvi;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvi$a;
    }
.end annotation


# static fields
.field public static final Kvc:Ljava/lang/String; = "check_out_request_url_safety"

.field public static mInstance:Lvi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lvi;
    .locals 2

    const/16 v0, 0x901

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lvi;->mInstance:Lvi;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lvi;

    invoke-direct {v1}, Lvi;-><init>()V

    sput-object v1, Lvi;->mInstance:Lvi;

    .line 3
    :cond_0
    sget-object v1, Lvi;->mInstance:Lvi;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Landroid/view/View;)V
    .locals 8

    const/16 v0, 0x902

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lvi$a;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lvi$a;-><init>(Lvi;Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Landroid/view/View;)V

    const/4 p1, 0x0

    .line 3
    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsAsyncTaskBase;->start([Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
