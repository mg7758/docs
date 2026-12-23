.class public LFWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->ZO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf24d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LFWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LmN;->Dd(Landroid/content/Context;)Z

    move-result p1

    .line 2
    iget-object v2, p0, LFWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object v2

    iget-object v2, v2, LERb;->qla:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    const v3, 0x7f07071d

    goto :goto_0

    :cond_1
    const v3, 0x7f07071c

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v2, p0, LFWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    xor-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, LmN;->n(Landroid/content/Context;Z)V

    .line 4
    iget-object v2, p0, LFWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    xor-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;Z)V

    .line 5
    iget-object v2, p0, LFWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object v2

    iget-object v2, v2, LERb;->yla:Landroid/widget/SeekBar;

    xor-int/2addr p1, v1

    invoke-virtual {v2, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
