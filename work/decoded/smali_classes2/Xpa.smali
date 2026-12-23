.class public LXpa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYpa;->o_a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LYpa;


# direct methods
.method public constructor <init>(LYpa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXpa;->this$0:LYpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7597

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3864

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LXpa;->this$0:LYpa;

    iget-object v2, v2, LSpa;->Wx:LHpa;

    invoke-virtual {v2}, LHpa;->b_a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LXpa;->this$0:LYpa;

    iget-object v4, v2, LSpa;->Wx:LHpa;

    invoke-virtual {v2, v4}, LSpa;->b(LHpa;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 3
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 4
    new-instance v3, Lupa;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v3, v2}, Lupa;-><init>(Ljava/util/List;)V

    .line 5
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v4, Ltpa;

    iget-object v5, p0, LXpa;->this$0:LYpa;

    iget-object v6, v5, LSpa;->mContext:Landroid/content/Context;

    iget-object v5, v5, LSpa;->Wx:LHpa;

    iget-object v5, v5, LHpa;->JVd:Ljava/lang/String;

    invoke-direct {v4, v6, v5}, Ltpa;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v4, Lspa;

    iget-object v5, p0, LXpa;->this$0:LYpa;

    iget-object v6, v5, LSpa;->mContext:Landroid/content/Context;

    iget-object v5, v5, LSpa;->Wx:LHpa;

    invoke-virtual {v5}, LHpa;->getImageList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, LXpa;->this$0:LYpa;

    iget-object v5, v5, LSpa;->Wx:LHpa;

    iget-object v7, v5, LHpa;->colors:Ljava/lang/String;

    invoke-virtual {v5, v7}, LHpa;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v6, v1, v5}, Lspa;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_3
    iget-object v1, p0, LXpa;->this$0:LYpa;

    iget-object v1, v1, LSpa;->tWd:LOpa;

    if-eqz v1, :cond_4

    .line 10
    check-cast v1, LQpa;

    invoke-virtual {v1, v2}, LQpa;->Ja(Ljava/util/List;)V

    .line 11
    iget-object v1, p0, LXpa;->this$0:LYpa;

    invoke-static {v1}, LYpa;->c(LYpa;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
