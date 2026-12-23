.class public LyWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LpYb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->d(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Uoa:Ljava/util/ArrayList;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

.field public final synthetic val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    iput p2, p0, LyWb;->val$position:I

    iput-object p3, p0, LyWb;->val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iput-object p4, p0, LyWb;->Uoa:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf20b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LyWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x99d

    if-nez v1, :cond_1

    .line 2
    iget-object p1, p0, LyWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    iget v1, p0, LyWb;->val$position:I

    iget-object v3, p0, LyWb;->val$item:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {p1, v1, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 3
    invoke-static {v2}, LSqc;->pingbackB(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, LyWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)LSL;

    move-result-object v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, LyWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->d(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V

    .line 7
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, LyWb;->Uoa:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 8
    iget-object v1, p0, LyWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)LSL;

    move-result-object v1

    const v3, 0x7f0e0926

    invoke-virtual {v1, v3}, LSL;->dc(I)V

    .line 9
    invoke-static {v2}, LSqc;->pingbackB(I)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v1, p0, LyWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)LSL;

    move-result-object v1

    const v2, 0x7f0e0927

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    const/16 v1, 0x99e

    .line 11
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 12
    :goto_0
    iget-object v1, p0, LyWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)LSL;

    move-result-object v1

    new-instance v2, LxWb;

    invoke-direct {v2, p0, p1}, LxWb;-><init>(LyWb;Ljava/util/List;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, LyWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->show()V

    const/16 p1, 0x99a

    .line 14
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
