.class public LnR;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->a(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic rrd:Landroid/view/View$OnClickListener;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnR;->this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    iput-object p2, p0, LnR;->rrd:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5b02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x217c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnR;->rrd:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 3
    :cond_1
    iget-object p1, p0, LnR;->this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LEba;->Je(Landroid/content/Context;)V

    .line 4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x630

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 5
    iget-object p1, p0, LnR;->this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->a(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)LBZ;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LnR;->this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->a(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)LBZ;

    move-result-object p1

    invoke-virtual {p1}, LrZ;->HUa()V

    .line 7
    iget-object p1, p0, LnR;->this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->lK()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
