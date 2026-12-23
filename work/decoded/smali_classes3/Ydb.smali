.class public LYdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZdb;->c(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$3:LZdb;


# direct methods
.method public constructor <init>(LZdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYdb;->this$3:LZdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb404

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->h(Ldeb;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 2
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->i(Ldeb;)L_bb$c;

    move-result-object v2

    sget-object v3, L_bb$c;->sli:L_bb$c;

    if-ne v2, v3, :cond_1

    .line 3
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->xEb()V

    .line 4
    :cond_1
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->h(Ldeb;)Landroid/view/View;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->j(Ldeb;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->j(Ldeb;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :cond_2
    invoke-static {}, LzTa;->getInstance()LzTa;

    move-result-object v2

    invoke-virtual {v2}, LzTa;->Ozb()Landroid/view/animation/Animation;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->h(Ldeb;)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LzTa;->getInstance()LzTa;

    move-result-object v4

    invoke-virtual {v4}, LzTa;->Ozb()Landroid/view/animation/Animation;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 9
    :cond_3
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->k(Ldeb;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    sget-object v2, LFRa;->Yji:LFRa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LHRa;->a(LFRa;J)V

    .line 11
    :cond_4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->sEb()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->l(Ldeb;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 12
    :cond_5
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->m(Ldeb;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    .line 13
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->a(Ldeb;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->l(Ldeb;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "#ffffffff"

    .line 14
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    invoke-static {v2}, LUQa;->Pb(I)V

    goto/16 :goto_0

    :cond_6
    const-string v2, "#ffffffff"

    .line 15
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LUQa;->Pb(I)V

    goto/16 :goto_0

    .line 16
    :cond_7
    :try_start_0
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->a(Ldeb;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->l(Ldeb;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 17
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->m(Ldeb;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    invoke-static {v2}, LUQa;->Pb(I)V

    goto :goto_0

    .line 18
    :cond_8
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->m(Ldeb;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LUQa;->Pb(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 19
    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->a(Ldeb;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, LYdb;->this$3:LZdb;

    iget-object v2, v2, LZdb;->this$2:L_db;

    iget-object v2, v2, L_db;->this$1:Ldeb$a;

    iget-object v2, v2, Ldeb$a;->this$0:Ldeb;

    invoke-static {v2}, Ldeb;->l(Ldeb;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "#ffffffff"

    .line 20
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LTQa$a;->ea(I)I

    move-result v2

    invoke-static {v2}, LUQa;->Pb(I)V

    goto :goto_0

    :cond_9
    const-string v2, "#ffffffff"

    .line 21
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LUQa;->Pb(I)V

    .line 22
    :goto_0
    invoke-static {v3}, LJRa;->l(Z)V

    .line 23
    :cond_a
    invoke-static {v1}, LFQa;->J(Z)V

    .line 24
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
