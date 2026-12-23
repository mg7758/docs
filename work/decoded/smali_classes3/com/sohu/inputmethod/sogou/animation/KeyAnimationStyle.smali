.class public Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final KEY_ANIM_TYPE_BG:I = 0x0

.field public static final KEY_ANIM_TYPE_FG:I = 0x1

.field public static final KEY_ANIM_TYPE_POPUP:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bgAnim:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LqMb;",
            ">;"
        }
    .end annotation
.end field

.field public fgAnim:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LqMb;",
            ">;"
        }
    .end annotation
.end field

.field public keyAnimFlag:I

.field public keyBgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

.field public keyFgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

.field public keyPopupComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

.field public popupAnim:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LqMb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 9

    const v0, 0xe61b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->bgAnim:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LqMb;

    .line 3
    invoke-virtual {v3}, LqMb;->recycle()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->bgAnim:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->bgAnim:Ljava/util/List;

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->fgAnim:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LqMb;

    .line 8
    invoke-virtual {v3}, LqMb;->recycle()V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->fgAnim:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->fgAnim:Ljava/util/List;

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->popupAnim:Ljava/util/List;

    if-eqz v1, :cond_6

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LqMb;

    .line 13
    invoke-virtual {v3}, LqMb;->recycle()V

    goto :goto_2

    .line 14
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->popupAnim:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->popupAnim:Ljava/util/List;

    .line 16
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyBgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->recycle()V

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyBgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    .line 19
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyFgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    if-eqz v1, :cond_8

    .line 20
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->recycle()V

    .line 21
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyFgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    .line 22
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyPopupComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    if-eqz v1, :cond_9

    .line 23
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->recycle()V

    .line 24
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyPopupComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    .line 25
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reycleComponentByType(I)V
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyPopupComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    goto :goto_0

    .line 2
    :pswitch_1
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyFgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    goto :goto_0

    .line 3
    :pswitch_2
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->keyBgComponent:Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
