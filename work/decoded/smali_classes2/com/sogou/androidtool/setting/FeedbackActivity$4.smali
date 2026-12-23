.class public Lcom/sogou/androidtool/setting/FeedbackActivity$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/setting/FeedbackActivity;->onRightViewClicked(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/setting/FeedbackActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$4;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x4394

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/setting/FeedbackActivity$4;->onResponse(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x4393

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/setting/FeedbackActivity$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v3}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$302(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {v3}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$402(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$4;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$500(Lcom/sogou/androidtool/setting/FeedbackActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 6
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "s"

    .line 7
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$4;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$500(Lcom/sogou/androidtool/setting/FeedbackActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    invoke-static {v3}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$302(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-static {v3}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$402(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {v3}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$302(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    invoke-static {v3}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$402(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lcom/sogou/androidtool/setting/FeedbackActivity$4;->this$0:Lcom/sogou/androidtool/setting/FeedbackActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/setting/FeedbackActivity;->access$500(Lcom/sogou/androidtool/setting/FeedbackActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
