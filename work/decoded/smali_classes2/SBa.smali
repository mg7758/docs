.class public LSBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/VideoActivity;->ob(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Hkc:Z

.field public final synthetic this$0:Lcom/sogou/toptennews/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/VideoActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LSBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    iput-boolean p2, p0, LSBa;->Hkc:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x90bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p1, p0, LSBa;->Hkc:Z

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    iget-object v2, p0, LSBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    iget-object v2, v2, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {p1, v2, v9, v1}, LFDa;->Rb(Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    iget-object v2, p0, LSBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    iget-object v2, v2, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {p1, v2, v9, v1}, LFDa;->Qb(Ljava/lang/String;ZZ)V

    .line 4
    :goto_0
    iget-object p1, p0, LSBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->r(Lcom/sogou/toptennews/VideoActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LSBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->q(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onResume()V

    goto :goto_1

    .line 6
    :cond_2
    iget-object p1, p0, LSBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->d(Lcom/sogou/toptennews/VideoActivity;)V

    .line 7
    :goto_1
    iget-object p1, p0, LSBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LIDa;->getInstance(Landroid/content/Context;)LIDa;

    move-result-object p1

    invoke-virtual {p1}, LIDa;->dib()I

    move-result p1

    .line 8
    iget-object v2, p0, LSBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LIDa;->getInstance(Landroid/content/Context;)LIDa;

    move-result-object v2

    add-int/2addr p1, v1

    invoke-virtual {v2, p1}, LIDa;->vp(I)V

    .line 9
    iget-object p1, p0, LSBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->e(Lcom/sogou/toptennews/VideoActivity;)LKDa;

    move-result-object p1

    invoke-virtual {p1}, LKDa;->dismiss()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
