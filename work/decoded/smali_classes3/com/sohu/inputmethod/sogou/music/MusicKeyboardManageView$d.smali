.class public Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ItemClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf1e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->e(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->getItemViewType(I)I

    move-result v2

    if-nez v2, :cond_1

    const/16 p1, 0x994

    .line 3
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 4
    invoke-static {}, LRXb;->wdc()V

    goto :goto_1

    :cond_1
    if-ne v2, v1, :cond_3

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;I)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object p1

    .line 6
    iget v2, p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->type:I

    if-ne v2, v1, :cond_2

    const/16 v2, 0x996

    .line 7
    invoke-static {v2}, LSqc;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x997

    .line 8
    invoke-static {v2}, LSqc;->pingbackB(I)V

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1, v1}, LRXb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;I)V

    .line 10
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
