.class public LRa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static mInstance:LRa; = null

.field public static rlc:Ljava/lang/String; = "recreate_webview"

.field public static slc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.EXTRA_KEY_FROM"

.field public static tlc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.show.close.button"

.field public static ulc:Ljava/lang/String; = "mini_show_searchbar"

.field public static vlc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.show.force.open.mini"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x103

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "request_title"

    .line 5
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    const-class p1, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    invoke-static {p0}, Lui;->q(Landroid/app/Activity;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()LRa;
    .locals 2

    const/16 v0, 0x102

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LRa;->mInstance:LRa;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LRa;

    invoke-direct {v1}, LRa;-><init>()V

    sput-object v1, LRa;->mInstance:LRa;

    .line 3
    :cond_0
    sget-object v1, LRa;->mInstance:LRa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
