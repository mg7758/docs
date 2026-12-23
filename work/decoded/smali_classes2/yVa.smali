.class public LyVa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDVa;->p(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LDVa;


# direct methods
.method public constructor <init>(LDVa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyVa;->this$0:LDVa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 9

    const v0, 0xa96a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LyVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6659

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LyVa;->this$0:LDVa;

    iget-object p1, p1, LEVa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    iget-object v1, p0, LyVa;->this$0:LDVa;

    invoke-static {v1}, LDVa;->a(LDVa;)I

    move-result v1

    invoke-virtual {p1, v1}, LDSa;->wt(I)L_bb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, LyVa;->this$0:LDVa;

    invoke-static {v1}, LDVa;->b(LDVa;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-virtual {p1, v1}, L_bb;->nu(I)V

    .line 3
    iget-object v1, p0, LyVa;->this$0:LDVa;

    iget-object v1, v1, LEVa;->mContext:Landroid/content/Context;

    const/16 v2, 0x1c

    invoke-static {v1, p1, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 4
    :cond_1
    iget-object p1, p0, LyVa;->this$0:LDVa;

    invoke-static {p1}, LDVa;->f(LDVa;)LdWa;

    move-result-object v1

    iget-object v2, p0, LyVa;->this$0:LDVa;

    invoke-static {v2}, LDVa;->b(LDVa;)Landroid/media/MediaPlayer;

    move-result-object v3

    iget-object p1, p0, LyVa;->this$0:LDVa;

    invoke-static {p1}, LDVa;->c(LDVa;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object v4

    iget-object p1, p0, LyVa;->this$0:LDVa;

    invoke-static {p1}, LDVa;->d(LDVa;)Landroid/widget/ImageView;

    move-result-object v5

    iget-object p1, p0, LyVa;->this$0:LDVa;

    invoke-static {p1}, LDVa;->e(LDVa;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LdWa;->a(LYVa;Landroid/media/MediaPlayer;Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
