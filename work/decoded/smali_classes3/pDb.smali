.class public LpDb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->aA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd6a5    # 7.7E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->t(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->v(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lwkc;->yk(Ljava/lang/String;)Z

    .line 5
    new-instance v2, LeDb;

    invoke-direct {v2}, LeDb;-><init>()V

    .line 6
    iget-object v3, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->v(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LeDb;->setCurrentThemeName(Ljava/lang/String;)V

    .line 7
    iget-object v3, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object v4

    invoke-virtual {v4}, LKDb;->xTb()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->j(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LiEb;

    move-result-object v5

    invoke-virtual {v5}, LiEb;->kUb()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v3, v1, v4, v5}, LeDb;->c(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v1, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-virtual {v2}, LeDb;->rTb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->b(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object v1, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->w(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v1}, Lcom/sohu/util/FileOperator;->wk(Ljava/lang/String;)Z

    .line 11
    iget-object v1, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->u(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_1
    iget-object v1, p0, LpDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->u(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
