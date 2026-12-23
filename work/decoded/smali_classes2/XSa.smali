.class public LXSa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaTa;->a(Landroid/content/Context;Ljava/lang/String;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Fof:Landroid/view/WindowManager;

.field public final synthetic this$0:LaTa;


# direct methods
.method public constructor <init>(LaTa;Landroid/view/WindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXSa;->this$0:LaTa;

    iput-object p2, p0, LXSa;->Fof:Landroid/view/WindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xa7ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x64e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LXSa;->Fof:Landroid/view/WindowManager;

    iget-object v1, p0, LXSa;->this$0:LaTa;

    iget-object v1, v1, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    invoke-interface {p1, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, LXSa;->this$0:LaTa;

    iget-object p1, p1, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 3
    iget-object p1, p0, LXSa;->this$0:LaTa;

    iget-object p1, p1, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;->gAa:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 4
    iget-object p1, p0, LXSa;->this$0:LaTa;

    const/4 v1, 0x0

    iput-object v1, p1, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
