.class public LNta;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LXta$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/ocrplugin/CameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/ocrplugin/CameraActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/ocrplugin/CameraActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public P(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7aa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1, p1}, Lcom/sogou/ocrplugin/CameraActivity;->b(Lcom/sogou/ocrplugin/CameraActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sb(I)V
    .locals 9

    const/16 v0, 0x7aa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LNta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3c04

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xa

    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x1a

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x1b

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(JJ)V
    .locals 0

    return-void
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7aa4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->n(Lcom/sogou/ocrplugin/CameraActivity;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->o(Lcom/sogou/ocrplugin/CameraActivity;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0x49b

    const/16 v2, 0x19

    const/16 v3, 0x1b

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    const-string v4, "\n"

    const-string v5, ""

    .line 3
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_0
    iget-object v4, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v4}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/ocrplugin/view/OCRResultView;->reset()V

    .line 5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "success"

    .line 6
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v5, "0"

    .line 7
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    .line 10
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const-string v1, "result"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->d(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->d(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 14
    :cond_3
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    iget-object v1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->i(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v2}, Lcom/sogou/ocrplugin/CameraActivity;->d(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object p1

    iget-object v1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->d(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/ocrplugin/view/OCRResultView;->setResultItemArray(Ljava/util/Map;)V

    .line 16
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object p1

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Lcom/sogou/ocrplugin/view/OCRResultView;->setDrawType(I)V

    .line 17
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x18

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/16 p1, 0x419

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    iget-object v1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    .line 22
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 24
    :cond_5
    iget-object p1, p0, LNta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {p1}, Lcom/sogou/ocrplugin/CameraActivity;->g(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
