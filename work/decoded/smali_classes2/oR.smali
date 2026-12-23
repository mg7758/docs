.class public LoR;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Mj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoR;->this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V
    .locals 9

    const/16 v0, 0x5b03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x217d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LoR;->this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->a(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)LBZ;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LoR;->this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->a(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)LBZ;

    move-result-object v1

    invoke-virtual {v1, p1}, LBZ;->f(Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V

    .line 3
    :cond_1
    iget-object p1, p0, LoR;->this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Mi()Z

    .line 4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x9dd

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancel()V
    .locals 9

    const/16 v0, 0x5b04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x217e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LoR;->this$0:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Mi()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
