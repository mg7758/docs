.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchInputConnection"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Qaf:Z

.field public Raf:Ljava/lang/String;

.field public Taf:Z

.field public Uaf:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Raf:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Taf:Z

    .line 5
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Uaf:Z

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    return p0
.end method


# virtual methods
.method public final Kd(II)V
    .locals 13

    const v0, 0xaf2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-gtz p1, :cond_2

    if-gtz p2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    if-nez v1, :cond_8

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_0
    if-lez p2, :cond_6

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 10
    iget v3, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    if-le v3, p2, :cond_5

    .line 11
    iget-boolean v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    if-eqz v4, :cond_4

    add-int/2addr p1, v3

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    add-int/2addr p1, p2

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    add-int v5, v4, p2

    iget v6, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v4, v6

    invoke-virtual {v3, v5, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 14
    iget v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    sub-int/2addr v1, p2

    iput v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    .line 15
    iput v9, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    const/4 p2, 0x0

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    add-int/2addr p1, v3

    sub-int/2addr p2, v3

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-lez p1, :cond_26

    .line 17
    :goto_1
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_7

    .line 18
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 19
    iget v2, p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr v2, p1

    iput v2, p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 20
    :cond_7
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {p2, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 21
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v9, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    goto/16 :goto_d

    .line 23
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ne v1, v2, :cond_d

    const/4 p2, 0x0

    :goto_2
    if-lez p1, :cond_c

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_9

    const/4 p1, 0x0

    goto :goto_2

    .line 25
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 27
    iget v3, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    if-le v3, p1, :cond_b

    .line 28
    iget-boolean v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    if-eqz v4, :cond_a

    add-int/2addr p2, v3

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_2

    :cond_a
    add-int/2addr p2, p1

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v5, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v5, v4

    sub-int/2addr v5, p1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 31
    iget v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    sub-int/2addr v1, p1

    iput v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    const/4 p1, 0x0

    goto :goto_2

    :cond_b
    add-int/2addr p2, v3

    sub-int/2addr p1, v3

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    if-lez p2, :cond_26

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    sub-int/2addr v1, p2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    goto/16 :goto_d

    :cond_d
    const/4 v1, 0x0

    .line 37
    :goto_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_f

    .line 38
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 39
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v3

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-le v3, v4, :cond_e

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v3

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v4, v2

    if-gt v3, v4, :cond_e

    goto :goto_4

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    const/4 v1, -0x1

    :goto_4
    if-ltz v1, :cond_26

    .line 40
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_26

    .line 41
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    if-lez p1, :cond_16

    .line 42
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v3

    add-int/2addr v3, v10

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr v3, v4

    if-ge p1, v3, :cond_11

    .line 43
    iget-boolean v3, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    if-eqz v3, :cond_10

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p1

    iget v3, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr p1, v3

    add-int/2addr p1, v9

    move v3, p1

    const/4 p1, 0x0

    const/4 v4, 0x1

    goto :goto_5

    :cond_10
    add-int/2addr p1, v9

    move v3, p1

    const/4 p1, 0x0

    const/4 v4, 0x0

    goto :goto_5

    .line 45
    :cond_11
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v3

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v9

    .line 46
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr v4, v5

    sub-int/2addr p1, v4

    const/4 v4, 0x0

    :goto_5
    if-lez p1, :cond_15

    if-ge v1, v10, :cond_12

    const/4 p1, 0x0

    goto :goto_5

    .line 47
    :cond_12
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v5

    add-int/lit8 v6, v1, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 48
    iget v7, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    if-le v7, p1, :cond_14

    .line 49
    iget-boolean v8, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    if-eqz v8, :cond_13

    add-int/2addr v3, v7

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    const/4 p1, 0x0

    goto :goto_5

    :cond_13
    add-int/2addr v3, p1

    .line 51
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v6

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v7}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v11, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v11, v8

    sub-int/2addr v11, p1

    invoke-virtual {v7, v8, v11}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iput v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 52
    iget v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    sub-int/2addr v6, p1

    iput v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    const/4 p1, 0x0

    goto :goto_5

    :cond_14
    add-int/2addr v3, v7

    sub-int/2addr p1, v7

    .line 53
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_15
    if-lez v3, :cond_17

    add-int/lit8 p1, v1, 0x1

    .line 54
    :goto_6
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p1, v5, :cond_17

    .line 55
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 56
    iget v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr v6, v3

    iput v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_16
    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_17
    if-lez p2, :cond_1f

    .line 57
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p1

    iget v5, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int v7, v5, v6

    if-ge p1, v7, :cond_1a

    add-int/2addr v5, v6

    .line 58
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p1

    sub-int/2addr v5, p1

    if-ge p2, v5, :cond_19

    .line 59
    iget-boolean p1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    if-eqz p1, :cond_18

    .line 60
    iget p1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget p2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p2

    sub-int/2addr p1, p2

    add-int/2addr p1, v9

    const/4 p2, 0x0

    const/4 v4, 0x1

    goto :goto_7

    :cond_18
    add-int p1, v9, p2

    const/4 p2, 0x0

    goto :goto_7

    .line 61
    :cond_19
    iget p1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v5, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p1, v5

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v5

    sub-int/2addr p1, v5

    add-int/2addr p1, v9

    .line 62
    iget v5, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr p2, v5

    goto :goto_7

    :cond_1a
    const/4 p1, 0x0

    :goto_7
    add-int/lit8 v5, v1, 0x1

    move v6, v5

    :goto_8
    if-lez p2, :cond_1e

    .line 63
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v7}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v5, v7, :cond_1b

    const/4 p2, 0x0

    goto :goto_8

    .line 64
    :cond_1b
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v7}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 65
    iget v8, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    if-le v8, p2, :cond_1d

    .line 66
    iget-boolean v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    if-eqz v10, :cond_1c

    add-int/2addr p1, v8

    .line 67
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p2, 0x0

    goto :goto_8

    .line 68
    :cond_1c
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v6

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v8}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v10, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    add-int v11, v10, p2

    iget v12, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v10, v12

    invoke-virtual {v8, v11, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iput v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 69
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    sub-int/2addr v6, p2

    iput v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    .line 70
    iget v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr v6, p1

    iput v6, v7, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    add-int/2addr p1, p2

    add-int/lit8 p2, v1, 0x2

    move v6, p2

    const/4 p2, 0x0

    goto :goto_8

    :cond_1d
    add-int/2addr p1, v8

    sub-int/2addr p2, v8

    .line 71
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v7}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    if-lez p1, :cond_20

    .line 72
    :goto_9
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v6, p2, :cond_20

    .line 73
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 74
    iget v5, p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr v5, p1

    iput v5, p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1f
    const/4 p1, 0x0

    :cond_20
    if-eqz v2, :cond_25

    .line 75
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_25

    if-eqz v4, :cond_21

    .line 76
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_c

    .line 77
    :cond_21
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p2

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr p2, v4

    if-lt v3, p2, :cond_22

    iget p2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v4, p2

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p2

    sub-int/2addr v4, p2

    if-lt p1, v4, :cond_22

    .line 78
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_c

    .line 79
    :cond_22
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p2

    iget v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr p2, v1

    if-le v3, p2, :cond_23

    const-string p2, ""

    goto :goto_a

    :cond_23
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p2, v1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 80
    :goto_a
    iget v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    sub-int/2addr v1, v4

    if-le p1, v1, :cond_24

    const-string v1, ""

    goto :goto_b

    :cond_24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    add-int/2addr v4, p1

    iget v5, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v5, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 81
    :goto_b
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    add-float/2addr v4, v5

    iput v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p2, v1

    iput p2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    .line 83
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p2

    iget v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr p2, v1

    if-le v3, p2, :cond_25

    add-int p2, v3, v1

    .line 84
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    sub-int/2addr p2, v4

    sub-int/2addr v1, p2

    iput v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    :cond_25
    :goto_c
    add-int p2, v3, p1

    if-lez p2, :cond_26

    .line 85
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p2, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 86
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {p2, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 87
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 88
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 89
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 90
    :cond_26
    :goto_d
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    .line 91
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ld(II)Z
    .locals 13

    const v0, 0xaf30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_0
    if-ltz v1, :cond_9

    .line 2
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 3
    iget v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    .line 4
    iget v7, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    if-le p2, v6, :cond_1

    add-int v8, v6, v7

    if-gt p2, v8, :cond_1

    add-int/2addr v6, v7

    sub-int v7, v6, p2

    move v6, p2

    move v8, v1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v8, v4

    const/4 v4, 0x0

    .line 5
    :goto_1
    iget v11, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-lt p1, v11, :cond_2

    iget v12, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v11, v12

    if-ge p1, v11, :cond_2

    move v11, v1

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v11, v3

    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    .line 6
    iget v3, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int v3, p1, v3

    iput v3, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    if-lez v7, :cond_3

    .line 7
    new-instance v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    invoke-direct {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;-><init>()V

    .line 8
    iput v6, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    .line 9
    iput v7, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v4

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v12, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v12, v7

    invoke-virtual {v6, v7, v12}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iput v4, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/2addr v1, v10

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    :cond_3
    iget v1, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    if-nez v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move v1, v11

    goto/16 :goto_4

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v6, v4

    invoke-virtual {v3, v4, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-int/lit8 v1, v11, 0x1

    goto/16 :goto_4

    :cond_5
    if-eqz v4, :cond_6

    .line 15
    iput v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    .line 16
    iput v7, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    .line 17
    iget v3, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget v3, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    if-lez v3, :cond_8

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v7, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v7, v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iput v3, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_8

    .line 19
    iget v1, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int v3, p1, v1

    iput v3, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ge v1, v3, :cond_7

    iget v1, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    if-lez v1, :cond_7

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v6, v4

    invoke-virtual {v3, v4, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    :cond_7
    const/4 v1, -0x1

    goto :goto_4

    :cond_8
    :goto_3
    add-int/lit8 v1, v1, -0x1

    move v4, v8

    move v3, v11

    goto/16 :goto_0

    :cond_9
    move v11, v3

    move v8, v4

    const/4 v1, -0x1

    :goto_4
    if-eq v11, v2, :cond_10

    if-ne v8, v2, :cond_a

    goto/16 :goto_7

    .line 22
    :cond_a
    new-instance v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    invoke-direct {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;-><init>()V

    .line 23
    iput p1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int v3, p2, p1

    .line 24
    iput v3, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    .line 25
    iput-boolean v10, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    .line 26
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iput v3, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    if-ge v11, v8, :cond_b

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/lit8 v5, v11, 0x1

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 29
    :cond_b
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    if-ltz v1, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v11, 0x1

    :goto_5
    invoke-static {v3, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v3

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 33
    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_f

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    iget p1, p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    if-nez p1, :cond_e

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p1

    if-le p1, v9, :cond_d

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->r(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    goto :goto_6

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 38
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 39
    :cond_10
    :goto_7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Om()Z
    .locals 9

    const v0, 0xaf25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Rb()Z
    .locals 9

    const v0, 0xaf27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Rwb()Z
    .locals 9

    const v0, 0xaf2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 3
    iget-boolean v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    if-eqz v4, :cond_4

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    add-int/2addr v1, v3

    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 6
    iget v5, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-gt v1, v4, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    goto :goto_1

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v5, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v4, v5

    if-lt v1, v4, :cond_3

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    goto :goto_1

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v5

    iget v6, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 13
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v2, v4

    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    const/4 v1, 0x1

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Swb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    return v0
.end method

.method public final Ws(I)V
    .locals 10

    const v0, 0xaf3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x6baa

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->v(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    int-to-float v2, v2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, LBcb;->Zv(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->l(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->n(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->g(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    goto :goto_2

    .line 9
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v3

    sub-int/2addr v3, v1

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, LBcb;->Zv(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    goto :goto_1

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 13
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->l(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->n(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->h(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    .line 16
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Z)Z

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(LmZa;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;ZI)Z
    .locals 11

    const v0, 0xaf28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6b97

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 3
    invoke-static {p1}, LBcb;->Zv(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ""

    .line 4
    invoke-static {p1, v2}, LBcb;->sc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    const/16 v2, 0xc8

    if-gt v1, v2, :cond_2

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->b(Ljava/lang/String;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const/4 v9, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b(Ljava/lang/String;ZI)V
    .locals 11

    const v0, 0xaf29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6b98

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    iput v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iput v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    .line 4
    iput-boolean p2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->i(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iput v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 10
    iget v4, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v5, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v4, v5

    iput v4, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p3, :cond_2

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->l(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result p3

    iget v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-float/2addr p3, v2

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v2

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v2

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    goto :goto_1

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->n(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result p3

    iget v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-float/2addr p3, v2

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v2

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    :goto_1
    if-eqz p2, :cond_c

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    goto/16 :goto_6

    .line 19
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ne v2, v3, :cond_5

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p3, :cond_4

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->l(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result p3

    iget v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-float/2addr p3, v2

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v2

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v2

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    goto :goto_2

    .line 25
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->n(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result p3

    iget v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-float/2addr p3, v2

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v2

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    :goto_2
    if-eqz p2, :cond_c

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v10

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    goto/16 :goto_6

    :cond_5
    const/4 v2, -0x1

    .line 28
    :goto_3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v9, v3, :cond_8

    .line 29
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 30
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-le v4, v5, :cond_6

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v5, v6

    if-gt v4, v5, :cond_6

    move v2, v9

    goto :goto_4

    .line 31
    :cond_6
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    if-gt v4, v5, :cond_7

    .line 32
    iget v4, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v5, v4

    iput v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    :cond_7
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    if-ltz v2, :cond_c

    .line 33
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_c

    .line 34
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 35
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v6, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v5, v6

    if-ge v4, v5, :cond_a

    .line 36
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 37
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v6

    iget v7, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget v8, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v7, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    iput v6, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    .line 39
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iput v4, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 40
    new-instance v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    invoke-direct {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;-><init>()V

    .line 41
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v6

    iget v7, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr v6, v7

    iput v6, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    iput v6, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    .line 43
    iget-boolean v3, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    iput-boolean v3, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    .line 44
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->j(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iput v3, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    .line 45
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v5, v2, 0x2

    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 47
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v5

    invoke-virtual {v3, v5, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p3, :cond_9

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->l(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result p3

    iget v3, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-float/2addr p3, v3

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 49
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    iget p3, v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v3, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v3

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    goto :goto_5

    .line 51
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->n(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result p3

    iget v3, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-float/2addr p3, v3

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 52
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v3, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v3

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    goto :goto_5

    .line 53
    :cond_a
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 54
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    invoke-virtual {v3, v4, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p3, :cond_b

    .line 55
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->l(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result p3

    iget v3, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-float/2addr p3, v3

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 56
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v3, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v3

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 57
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->m(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v3, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v3

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    goto :goto_5

    .line 58
    :cond_b
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->n(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)F

    move-result p3

    iget v3, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->width:F

    add-float/2addr p3, v3

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;F)F

    .line 59
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->p(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p3

    iget v3, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p3, v3

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    :goto_5
    if-eqz p2, :cond_c

    .line 60
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    add-int/2addr v2, v10

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    :cond_c
    :goto_6
    if-eqz p2, :cond_d

    .line 61
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    iget p2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 62
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    iget p2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->start:I

    iget p3, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->length:I

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 63
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beginBatchEdit()Z
    .locals 9

    const v0, 0xaf3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public clearMetaKeyStates(I)Z
    .locals 10

    const v0, 0xaf3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->clearMetaKeyStates(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public closeConnection()V
    .locals 0

    return-void
.end method

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 10

    const v0, 0xaf42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/CompletionInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bb1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0
    .param p1    # Landroid/view/inputmethod/InputContentInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 10

    const v0, 0xaf43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/CorrectionInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 11

    const v0, 0xaf34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ba3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->k(Ljava/lang/CharSequence;I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public deleteSurroundingText(II)Z
    .locals 11

    const v0, 0xaf2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Kd(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public deleteSurroundingTextInCodePoints(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public endBatchEdit()Z
    .locals 9

    const v0, 0xaf3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fa(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Taf:Z

    return-void
.end method

.method public finishComposingText()Z
    .locals 9

    const v0, 0xaf32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ba1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v2

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v4, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v2

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v4, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->k(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->q(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;

    .line 5
    iget-boolean v4, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    if-eqz v4, :cond_2

    .line 6
    iput-boolean v1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$b;->fBf:Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_4
    :goto_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Uaf:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Om()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 14
    :cond_6
    :goto_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Uaf:Z

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCursorCapsMode(I)I
    .locals 9

    const v0, 0xaf41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x6bb0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->getCursorCapsMode(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/16 p1, 0x4000

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 10

    const v0, 0xaf37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/ExtractedTextRequest;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/inputmethod/ExtractedText;

    const/4 v1, 0x0

    const/16 v6, 0x6ba6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/ExtractedText;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p1}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    const/4 p2, -0x1

    .line 3
    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 4
    iput v9, p1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 5
    iput v9, p1, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    iput-object p2, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p2

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    const/4 p1, 0x0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedText(I)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xaf36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/16 v6, 0x6ba5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xaf2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/16 v1, 0x6b9c

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object p2

    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p2, v1, :cond_3

    .line 3
    :try_start_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    sub-int/2addr p2, v1

    if-le p1, p2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    :try_start_1
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {p2, v1, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 8
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0xaf2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/16 v6, 0x6b9b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object p2

    sget-object v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p2, v1, :cond_3

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p2

    if-le p1, p2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p2

    invoke-virtual {p1, v9, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v1

    sub-int/2addr v1, p1

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 7
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    return-void
.end method

.method public jb(Ljava/lang/String;)V
    .locals 9

    const v0, 0xaf24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-eq v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0xa

    const/16 v2, 0x20

    .line 3
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Raf:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/CharSequence;I)Z
    .locals 11

    const v0, 0xaf33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ba2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Rwb()Z

    move-result v1

    if-eqz p1, :cond_7

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Taf:Z

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->y(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LPRa;->flx_search_view_toast_error:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->y(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LPRa;->flx_search_view_toast_limit:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, LBcb;->Zv(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, ""

    .line 14
    invoke-static {p1, v1}, LBcb;->sc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    :cond_5
    invoke-virtual {p0, p1, v9, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->a(Ljava/lang/String;ZI)Z

    move-result p1

    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Raf:Ljava/lang/String;

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->y(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LPRa;->flx_search_view_toast_limit:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Ljava/lang/String;)V

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_7
    :goto_0
    if-eqz v1, :cond_8

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 21
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public performContextMenuAction(I)Z
    .locals 10

    const v0, 0xaf39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ba8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public performEditorAction(I)Z
    .locals 10

    const v0, 0xaf38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ba7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v3, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v3, :cond_5

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->rd()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;IF)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    .line 8
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 11

    const v0, 0xaf3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object p1

    sget-object p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne p1, p2, :cond_4

    .line 4
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Taf:Z

    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->y(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LPRa;->flx_search_view_toast_error:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Ljava/lang/String;)V

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public rd()Z
    .locals 9

    const v0, 0xaf26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public reportFullscreenMode(Z)Z
    .locals 10

    const v0, 0xaf40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x6baf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->reportFullscreenMode(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public requestCursorUpdates(I)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const v0, 0xaf44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->requestCursorUpdates(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xaf3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ba9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v3, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Swb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v2, v3, :cond_c

    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    .line 6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/16 v4, 0x43

    if-ne v2, v4, :cond_4

    if-ne v3, v1, :cond_4

    .line 7
    invoke-virtual {p0, v1, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Kd(II)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    const/16 v4, 0x70

    if-ne v2, v4, :cond_5

    if-ne v3, v1, :cond_5

    .line 9
    invoke-virtual {p0, v9, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Kd(II)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    const/16 v4, 0x42

    if-ne v2, v4, :cond_8

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->rd()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne v3, v1, :cond_7

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;IF)V

    goto :goto_1

    .line 13
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 15
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_8
    const/16 p1, 0x15

    if-eq v2, p1, :cond_a

    const/16 p1, 0x16

    if-eq v2, p1, :cond_a

    const/16 p1, 0x13

    if-eq v2, p1, :cond_a

    const/16 p1, 0x14

    if-ne v2, p1, :cond_9

    goto :goto_2

    .line 16
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_a
    :goto_2
    if-ne v3, v1, :cond_b

    .line 17
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Ws(I)V

    .line 18
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 19
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 20
    :cond_d
    :goto_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setComposingRegion(II)Z
    .locals 11

    const v0, 0xaf2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->finishComposingText()Z

    if-le p2, p1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-gt p2, v1, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Ld(II)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v9, 0x1

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 11

    const v0, 0xaf31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ba0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->EDITABLE:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_7

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->b(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->c(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Rwb()Z

    move-result v1

    if-eqz p1, :cond_5

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_3

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->y(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LPRa;->flx_search_view_toast_limit:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 13
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v10, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->a(Ljava/lang/String;ZI)Z

    move-result p1

    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Raf:Ljava/lang/String;

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->y(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LPRa;->flx_search_view_toast_limit:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;Ljava/lang/String;)V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->invalidate()V

    .line 20
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 21
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 22
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v9, 0x1

    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public setSelection(II)Z
    .locals 11

    const v0, 0xaf35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ba4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Qaf:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;->Tki:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$c;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v3

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;I)I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v4

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->f(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v5

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->s(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v6

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->t(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)I

    move-result v7

    move v2, v3

    invoke-virtual/range {v1 .. v7}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->onUpdateSelection(IIIIII)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public sl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxSearchView$d;->Uaf:Z

    return-void
.end method
