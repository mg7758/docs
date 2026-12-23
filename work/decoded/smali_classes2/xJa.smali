.class public LxJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/http/ImageDownloaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyJa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LyJa;


# direct methods
.method public constructor <init>(LyJa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxJa;->this$0:LyJa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9c85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LxJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x599c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LxJa;->this$0:LyJa;

    invoke-static {p2, p1}, LyJa;->a(LyJa;Z)Z

    .line 2
    iget-object p1, p0, LxJa;->this$0:LyJa;

    iget-object p1, p1, LyJa;->yb:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p1, p0, LxJa;->this$0:LyJa;

    invoke-static {p1, p2}, LyJa;->b(LyJa;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object p1, p0, LxJa;->this$0:LyJa;

    invoke-static {p1, p2}, LyJa;->c(LyJa;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, LxJa;->this$0:LyJa;

    invoke-static {p2}, LyJa;->c(LyJa;)Landroid/content/Context;

    move-result-object p2

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "sogou.action.show.toast"

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "toast_text"

    .line 7
    iget-object v1, p0, LxJa;->this$0:LyJa;

    invoke-static {v1}, LyJa;->c(LyJa;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0aa2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object p2, p0, LxJa;->this$0:LyJa;

    invoke-static {p2}, LyJa;->c(LyJa;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSucc(Ljava/lang/Object;)V
    .locals 10

    const v0, 0x9c84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x599b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LxJa;->this$0:LyJa;

    invoke-static {v1, v9}, LyJa;->a(LyJa;Z)Z

    .line 3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 4
    iget-object v1, p0, LxJa;->this$0:LyJa;

    iget-object v1, v1, LyJa;->yb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, LxJa;->this$0:LyJa;

    invoke-static {p1}, LyJa;->d(LyJa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LyJa;->c(LyJa;Ljava/lang/String;)Ljava/lang/String;

    const/16 p1, 0x8ba

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LxJa;->this$0:LyJa;

    invoke-static {p1, v9}, LyJa;->a(LyJa;Z)Z

    .line 8
    iget-object p1, p0, LxJa;->this$0:LyJa;

    iget-object p1, p1, LyJa;->yb:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object p1, p0, LxJa;->this$0:LyJa;

    invoke-static {p1, v1}, LyJa;->b(LyJa;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    iget-object p1, p0, LxJa;->this$0:LyJa;

    invoke-static {p1, v1}, LyJa;->c(LyJa;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LxJa;->this$0:LyJa;

    invoke-static {v1}, LyJa;->c(LyJa;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.show.toast"

    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "toast_text"

    .line 13
    iget-object v2, p0, LxJa;->this$0:LyJa;

    invoke-static {v2}, LyJa;->c(LyJa;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0aa2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-object v1, p0, LxJa;->this$0:LyJa;

    invoke-static {v1}, LyJa;->c(LyJa;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
