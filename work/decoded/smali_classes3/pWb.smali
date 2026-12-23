.class public LpWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Wdh:LkRb;

.field public final synthetic this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

.field public final synthetic val$data:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;LkRb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iput-object p2, p0, LpWb;->val$data:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iput-object p3, p0, LpWb;->Wdh:LkRb;

    iput p4, p0, LpWb;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf1c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa898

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

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_3

    const-string v4, "0"

    .line 2
    iget-object v5, p0, LpWb;->val$data:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;->id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 3
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;)I

    move-result v4

    if-ne v2, v4, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4, v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;I)I

    .line 6
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;)Landroid/view/View;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;Landroid/view/View;)Landroid/view/View;

    .line 7
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;Landroid/view/View;)Landroid/view/View;

    .line 8
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iget-object v5, p0, LpWb;->Wdh:LkRb;

    iget-object v5, v5, LkRb;->Tka:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;Landroid/widget/TextView;)V

    .line 9
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;)Landroid/view/View;

    move-result-object v5

    invoke-static {v4, v1, v5, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ZLandroid/view/View;I)V

    const-string v3, "music_key_sound"

    .line 10
    iget-object v4, p0, LpWb;->val$data:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    invoke-static {v3, v4}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->Hgc()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    iget-object v3, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v3, v2, p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ILandroid/view/View;Z)V

    goto/16 :goto_0

    .line 13
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->FO()V

    .line 14
    iget-object v3, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v3, v2, p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ILandroid/view/View;Z)V

    goto/16 :goto_0

    .line 15
    :cond_3
    iget v4, p0, LpWb;->val$position:I

    iget-object v5, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;)I

    move-result v5

    if-ne v4, v5, :cond_4

    iget v4, p0, LpWb;->val$position:I

    iget-object v5, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->e(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;)I

    move-result v5

    if-ne v4, v5, :cond_5

    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->c(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 16
    :cond_4
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iget v5, p0, LpWb;->val$position:I

    invoke-static {v4, v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;I)I

    .line 17
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;)Landroid/view/View;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;Landroid/view/View;)Landroid/view/View;

    .line 18
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;Landroid/view/View;)Landroid/view/View;

    .line 19
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4, v9}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;Z)Z

    .line 20
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4, v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;Z)Z

    .line 21
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iget-object v5, p0, LpWb;->Wdh:LkRb;

    iget-object v5, v5, LkRb;->Tka:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;Landroid/widget/TextView;)V

    .line 22
    iget-object v4, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->f(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;)Landroid/view/View;

    move-result-object v5

    invoke-static {v4, v1, v5, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ZLandroid/view/View;I)V

    const-string v1, "music_key_sound"

    .line 23
    iget-object v3, p0, LpWb;->val$data:Lcom/sohu/inputmethod/sogou/music/bean/KeySoundItem;

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/sogou/music/MusicSquareView;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    iget-object v1, p0, LpWb;->this$1:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView$e;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    invoke-static {v1, v2, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;ILandroid/view/View;)V

    .line 25
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
