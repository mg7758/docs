.class public Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CompressImageData"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;LoDb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd6ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->d(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->h(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->h(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, 0x100000

    invoke-static {v2, v3, v4}, L_ha;->j(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->d(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->q(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->q(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$b;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->q(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
