.class public Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;
.super Lcom/sohu/inputmethod/common/SogouInputConnection;
.source "SogouSource"

# interfaces
.implements Ll_b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;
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

.field public Saf:Z

.field public Taf:Z

.field public Uaf:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-direct {p0}, Lcom/sohu/inputmethod/common/SogouInputConnection;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Raf:Ljava/lang/String;

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Saf:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Taf:Z

    .line 6
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Uaf:Z

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    return p0
.end method


# virtual methods
.method public final Kd(II)V
    .locals 13

    const v0, 0xc61b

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

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    if-nez v1, :cond_9

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_0
    if-lez p2, :cond_7

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 10
    iget v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    if-le v3, p2, :cond_6

    .line 11
    iget-boolean v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/2addr p1, p2

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    add-int v5, v4, p2

    iget v6, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v4, v6

    invoke-virtual {v3, v5, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 13
    iget v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    sub-int/2addr v1, p2

    iput v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    .line 14
    iput v9, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    const/4 p2, 0x0

    const/4 v1, 0x1

    goto :goto_0

    .line 15
    :cond_5
    :goto_1
    iget p2, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr p1, p2

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p2, 0x0

    goto :goto_0

    :cond_6
    add-int/2addr p1, v3

    sub-int/2addr p2, v3

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    if-lez p1, :cond_2c

    .line 18
    :goto_2
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_8

    .line 19
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 20
    iget v2, p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr v2, p1

    iput v2, p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 21
    :cond_8
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->v(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {p2, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 22
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v9, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    goto/16 :goto_13

    .line 24
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ne v1, v2, :cond_f

    const/4 p2, 0x0

    :goto_3
    if-lez p1, :cond_e

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_a

    const/4 p1, 0x0

    goto :goto_3

    .line 26
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 28
    iget v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    if-le v3, p1, :cond_d

    .line 29
    iget-boolean v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    if-nez v3, :cond_c

    iget-boolean v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    add-int/2addr p2, p1

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v5, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v5, v4

    sub-int/2addr v5, p1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 31
    iget v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    sub-int/2addr v1, p1

    iput v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    const/4 p1, 0x0

    goto :goto_3

    .line 32
    :cond_c
    :goto_4
    iget p1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr p2, p1

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_3

    :cond_d
    add-int/2addr p2, v3

    sub-int/2addr p1, v3

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    if-lez p2, :cond_2c

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->t(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    sub-int/2addr v1, p2

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    goto/16 :goto_13

    :cond_f
    const/4 v1, 0x0

    .line 39
    :goto_5
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_11

    .line 40
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 41
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-le v3, v4, :cond_10

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v2, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v4, v2

    if-gt v3, v4, :cond_10

    goto :goto_6

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    const/4 v1, -0x1

    :goto_6
    if-ltz v1, :cond_2c

    .line 42
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2c

    .line 43
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    if-lez p1, :cond_1a

    .line 44
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    add-int/2addr v3, v10

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr v3, v4

    if-ge p1, v3, :cond_14

    .line 45
    iget-boolean v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    if-nez v3, :cond_13

    iget-boolean v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    add-int/2addr p1, v9

    move v3, p1

    const/4 p1, 0x0

    const/4 v4, 0x0

    goto :goto_8

    .line 46
    :cond_13
    :goto_7
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p1

    iget v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr p1, v3

    add-int/2addr p1, v9

    move v3, p1

    const/4 p1, 0x0

    const/4 v4, 0x1

    goto :goto_8

    .line 47
    :cond_14
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v9

    .line 48
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr v4, v5

    sub-int/2addr p1, v4

    const/4 v4, 0x0

    :goto_8
    if-lez p1, :cond_19

    if-ge v1, v10, :cond_15

    const/4 p1, 0x0

    goto :goto_8

    .line 49
    :cond_15
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v5

    add-int/lit8 v6, v1, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 50
    iget v7, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    if-le v7, p1, :cond_18

    .line 51
    iget-boolean v7, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    if-nez v7, :cond_17

    iget-boolean v7, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz v7, :cond_16

    goto :goto_9

    :cond_16
    add-int/2addr v3, p1

    .line 52
    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v6

    iget-object v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v7}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v11, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v11, v8

    sub-int/2addr v11, p1

    invoke-virtual {v7, v8, v11}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iput v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 53
    iget v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    sub-int/2addr v6, p1

    iput v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    const/4 p1, 0x0

    goto :goto_8

    .line 54
    :cond_17
    :goto_9
    iget p1, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v3, p1

    .line 55
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    const/4 p1, 0x0

    goto :goto_8

    :cond_18
    add-int/2addr v3, v7

    sub-int/2addr p1, v7

    .line 56
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_19
    if-lez v3, :cond_1b

    add-int/lit8 p1, v1, 0x1

    .line 57
    :goto_a
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p1, v5, :cond_1b

    .line 58
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 59
    iget v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr v6, v3

    iput v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1b
    if-lez p2, :cond_25

    .line 60
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p1

    iget v5, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int v7, v5, v6

    if-ge p1, v7, :cond_1f

    add-int/2addr v5, v6

    .line 61
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p1

    sub-int/2addr v5, p1

    if-ge p2, v5, :cond_1e

    .line 62
    iget-boolean p1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    if-nez p1, :cond_1d

    iget-boolean p1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz p1, :cond_1c

    goto :goto_b

    :cond_1c
    add-int p1, v9, p2

    const/4 p2, 0x0

    goto :goto_c

    .line 63
    :cond_1d
    :goto_b
    iget p1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget p2, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p2

    sub-int/2addr p1, p2

    add-int/2addr p1, v9

    const/4 p2, 0x0

    const/4 v4, 0x1

    goto :goto_c

    .line 64
    :cond_1e
    iget p1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v5, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr p1, v5

    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v5

    sub-int/2addr p1, v5

    add-int/2addr p1, v9

    .line 65
    iget v5, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr p2, v5

    goto :goto_c

    :cond_1f
    const/4 p1, 0x0

    :goto_c
    add-int/lit8 v5, v1, 0x1

    move v6, v5

    :goto_d
    if-lez p2, :cond_24

    .line 66
    iget-object v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v7}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v5, v7, :cond_20

    const/4 p2, 0x0

    goto :goto_d

    .line 67
    :cond_20
    iget-object v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v7}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 68
    iget v8, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    if-le v8, p2, :cond_23

    .line 69
    iget-boolean v8, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    if-nez v8, :cond_22

    iget-boolean v8, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    if-eqz v8, :cond_21

    goto :goto_e

    .line 70
    :cond_21
    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v6

    iget-object v8, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v8}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v10, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    add-int v11, v10, p2

    iget v12, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v10, v12

    invoke-virtual {v8, v11, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iput v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 71
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    sub-int/2addr v6, p2

    iput v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    .line 72
    iget v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr v6, p1

    iput v6, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    add-int/2addr p1, p2

    add-int/lit8 p2, v1, 0x2

    move v6, p2

    const/4 p2, 0x0

    goto :goto_d

    .line 73
    :cond_22
    :goto_e
    iget p2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr p1, p2

    .line 74
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p2, 0x0

    goto :goto_d

    :cond_23
    add-int/2addr p1, v8

    sub-int/2addr p2, v8

    .line 75
    iget-object v7, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v7}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_d

    :cond_24
    if-lez p1, :cond_26

    .line 76
    :goto_f
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v6, p2, :cond_26

    .line 77
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 78
    iget v5, p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr v5, p1

    iput v5, p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_25
    const/4 p1, 0x0

    :cond_26
    if-eqz v2, :cond_2b

    .line 79
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_2b

    if-eqz v4, :cond_27

    .line 80
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_12

    .line 81
    :cond_27
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p2

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr p2, v4

    if-lt v3, p2, :cond_28

    iget p2, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v4, p2

    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p2

    sub-int/2addr v4, p2

    if-lt p1, v4, :cond_28

    .line 82
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_12

    .line 83
    :cond_28
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p2

    iget v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr p2, v1

    if-le v3, p2, :cond_29

    const-string p2, ""

    goto :goto_10

    :cond_29
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p2, v1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 84
    :goto_10
    iget v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    sub-int/2addr v1, v4

    if-le p1, v1, :cond_2a

    const-string v1, ""

    goto :goto_11

    :cond_2a
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    add-int/2addr v4, p1

    iget v5, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v5, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 85
    :goto_11
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    add-float/2addr v4, v5

    iput v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 86
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p2, v1

    iput p2, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    .line 87
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p2

    iget v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr p2, v1

    if-le v3, p2, :cond_2b

    add-int p2, v3, v1

    .line 88
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    sub-int/2addr p2, v4

    sub-int/2addr v1, p2

    iput v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    :cond_2b
    :goto_12
    add-int p2, v3, p1

    if-lez p2, :cond_2c

    .line 89
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->t(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p2, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 90
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->v(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {p2, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 91
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 92
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 93
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 94
    :cond_2c
    :goto_13
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    .line 95
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ld(II)Z
    .locals 13

    const v0, 0xc620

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

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fd9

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
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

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
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 3
    iget v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    .line 4
    iget v7, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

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
    iget v11, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-lt p1, v11, :cond_2

    iget v12, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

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
    iget v3, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int v3, p1, v3

    iput v3, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    if-lez v7, :cond_3

    .line 7
    new-instance v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    invoke-direct {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;-><init>()V

    .line 8
    iput v6, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    .line 9
    iput v7, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v4

    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v12, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v12, v7

    invoke-virtual {v6, v7, v12}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iput v4, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/2addr v1, v10

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    :cond_3
    iget v1, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    if-nez v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move v1, v11

    goto/16 :goto_4

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v6, v4

    invoke-virtual {v3, v4, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    add-int/lit8 v1, v11, 0x1

    goto/16 :goto_4

    :cond_5
    if-eqz v4, :cond_6

    .line 15
    iput v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    .line 16
    iput v7, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    .line 17
    iget v3, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget v3, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    if-lez v3, :cond_8

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v7, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v7, v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iput v3, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_8

    .line 19
    iget v1, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int v3, p1, v1

    iput v3, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ge v1, v3, :cond_7

    iget v1, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    if-lez v1, :cond_7

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v6, v4

    invoke-virtual {v3, v4, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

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
    new-instance v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    invoke-direct {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;-><init>()V

    .line 23
    iput p1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int v3, p2, p1

    .line 24
    iput v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    .line 25
    iput-boolean v10, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    .line 26
    iput-boolean v9, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iput v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    if-ge v11, v8, :cond_b

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/lit8 v5, v11, 0x1

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 30
    :cond_b
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    if-ltz v1, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v11, 0x1

    :goto_5
    invoke-static {v3, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->d(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->e(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->f(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 34
    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_f

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    iget p1, p1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    if-nez p1, :cond_e

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p1

    if-le p1, v9, :cond_d

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->x(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    goto :goto_6

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 39
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 40
    :cond_10
    :goto_7
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->e(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->f(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Om()Z
    .locals 9

    const v0, 0xc615

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fce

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Rb()Z
    .locals 9

    const v0, 0xc617

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fd0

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Rwb()Z
    .locals 9

    const v0, 0xc61a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fd3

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 3
    iget-boolean v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    if-eqz v4, :cond_4

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    add-int/2addr v1, v3

    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 6
    iget v5, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-gt v1, v4, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->v(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    goto :goto_1

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v5, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v4, v5

    if-lt v1, v4, :cond_3

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->t(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    goto :goto_1

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->t(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v5

    iget v6, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->v(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v6}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 13
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v2, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v2, v4

    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->d(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    const/4 v1, 0x1

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Swb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    return v0
.end method

.method public final Ws(I)V
    .locals 10

    const v0, 0xc62a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7fe3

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->q(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    int-to-float v2, v2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, LPjc;->Zv(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->l(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->s(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->u(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->l(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    goto :goto_2

    .line 9
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    sub-int/2addr v3, v1

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, LPjc;->Zv(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->m(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    goto :goto_1

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 13
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->s(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->u(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->m(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    .line 16
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Z)Z

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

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

.method public a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 9

    const v0, 0xc614

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fcd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->j(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 3
    new-instance v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-direct {v1}, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;-><init>()V

    .line 4
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    .line 5
    iget v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    .line 6
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    .line 7
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    .line 8
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    array-length v3, v2

    if-lez v3, :cond_1

    .line 9
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    .line 10
    :cond_1
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->weixinCode:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->weixinCode:Ljava/lang/String;

    .line 11
    iget-boolean p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    iput-boolean p1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->j(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const v13, 0xc619

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    const/4 v15, 0x1

    aput-object v9, v1, v15

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v14

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v15

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7fd2

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    invoke-direct {v0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;-><init>()V

    .line 39
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    iput v1, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    .line 41
    iput-boolean v10, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    .line 42
    iput-boolean v11, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    .line 43
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->o(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v11, :cond_1

    const/16 v1, 0x10

    .line 44
    invoke-static {v9, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->qhg:I

    .line 45
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->q(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 47
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    .line 48
    :goto_1
    iget-object v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 49
    iget-object v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 50
    iget v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v4, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v3, v4

    iput v3, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 51
    :cond_2
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v14, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v8}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v12, :cond_3

    .line 53
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->s(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 54
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 55
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->t(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    goto :goto_2

    .line 56
    :cond_3
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->u(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 57
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->v(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    :goto_2
    if-eqz v10, :cond_d

    .line 58
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v14}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->d(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    goto/16 :goto_7

    .line 59
    :cond_4
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    iget-object v2, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ne v1, v2, :cond_6

    .line 60
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v12, :cond_5

    .line 62
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->s(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 63
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 64
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->t(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    goto :goto_3

    .line 65
    :cond_5
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->u(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 66
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->v(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    :goto_3
    if-eqz v10, :cond_d

    .line 67
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->d(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    goto/16 :goto_7

    :cond_6
    const/4 v1, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 68
    :goto_4
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_9

    .line 69
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 70
    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    iget v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-le v4, v5, :cond_7

    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    iget v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v6, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v5, v6

    if-gt v4, v5, :cond_7

    move v2, v1

    goto :goto_5

    .line 71
    :cond_7
    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    iget v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    if-gt v4, v5, :cond_8

    .line 72
    iget v4, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v5, v4

    iput v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    if-ltz v2, :cond_d

    .line 73
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_d

    .line 74
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 75
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    iget v4, v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v5, v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v4, v5

    if-ge v3, v4, :cond_b

    .line 76
    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget-object v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 77
    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v5

    iget v6, v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v9, v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v6, v9

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    iput v5, v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    .line 79
    iget-object v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iput v3, v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 80
    iput-boolean v14, v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    .line 81
    new-instance v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    invoke-direct {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;-><init>()V

    .line 82
    iget-object v5, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v5

    iget v6, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v5, v6

    iput v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    iput v5, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    .line 84
    iget-boolean v1, v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    iput-boolean v1, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    .line 85
    iput-boolean v14, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->phg:Z

    .line 86
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->p(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    .line 87
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 88
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 89
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    invoke-virtual {v1, v4, v8}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v12, :cond_a

    .line 90
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->s(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v4

    iget v5, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    add-float/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 91
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    iget v3, v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 92
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->t(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    goto :goto_6

    .line 93
    :cond_a
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->u(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    add-float/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 94
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->v(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    goto :goto_6

    .line 95
    :cond_b
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 96
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    invoke-virtual {v1, v3, v8}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v12, :cond_c

    .line 97
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->s(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    add-float/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 98
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 99
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->t(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    goto :goto_6

    .line 100
    :cond_c
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->u(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->width:F

    add-float/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;F)F

    .line 101
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->v(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    :goto_6
    if-eqz v10, :cond_d

    .line 102
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    add-int/2addr v2, v15

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->d(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    :cond_d
    :goto_7
    if-eqz v10, :cond_e

    .line 103
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    iget v2, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->e(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 104
    iget-object v1, v7, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    iget v2, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->start:I

    iget v0, v0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->length:I

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->f(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 105
    :cond_e
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZI)Z
    .locals 17

    move-object/from16 v8, p0

    move/from16 v0, p2

    const v9, 0xc618

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x1

    aput-object v3, v2, v11

    new-instance v3, Ljava/lang/Integer;

    move/from16 v12, p3

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v11

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7fd1

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 14
    :cond_0
    iget-object v1, v8, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v7, 0xc8

    if-nez v0, :cond_a

    .line 15
    iget-boolean v2, v8, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Saf:Z

    if-eqz v2, :cond_a

    iget-object v2, v8, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Raf:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v3, "\\u"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 16
    :try_start_0
    iget-object v0, v8, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Raf:Ljava/lang/String;

    const-string v2, "\\\\u"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    .line 17
    :goto_0
    array-length v2, v0

    if-ge v13, v2, :cond_c

    .line 18
    aget-object v14, v0, v13

    if-eqz v13, :cond_6

    .line 19
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v15, 0x4

    if-ge v2, v15, :cond_1

    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {v14, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 21
    iget-object v2, v8, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int v6, v1, v4

    if-gt v6, v7, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v16, v6

    move/from16 v6, p3

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->a(Ljava/lang/String;Ljava/lang/String;ZZI)V

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_3
    move/from16 v16, v1

    .line 25
    :goto_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v15, :cond_5

    .line 26
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int v14, v16, v1

    if-gt v14, v7, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v6, p3

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->a(Ljava/lang/String;Ljava/lang/String;ZZI)V

    move v1, v14

    goto :goto_4

    :cond_4
    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    move/from16 v1, v16

    goto :goto_4

    :cond_6
    :goto_2
    if-lez v13, :cond_7

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\\u"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v14

    .line 30
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_8

    goto :goto_4

    .line 31
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int v14, v1, v3

    if-gt v14, v7, :cond_9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v6, p3

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->a(Ljava/lang/String;Ljava/lang/String;ZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v14

    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v10, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    .line 34
    :cond_a
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    if-gt v1, v7, :cond_b

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v6, p3

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->a(Ljava/lang/String;Ljava/lang/String;ZZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :cond_b
    const/4 v10, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    :cond_c
    :goto_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public beginBatchEdit()Z
    .locals 9

    const v0, 0xc62c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fe5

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc62e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fe7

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 10

    const v0, 0xc631

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/CompletionInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fea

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 10

    const v0, 0xc632

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/CorrectionInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7feb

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc623

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fdc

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_b

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Rwb()Z

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz p1, :cond_9

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 9
    :cond_2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Taf:Z

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->E(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e107e

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0xc8

    const v3, 0x7f0e107d

    if-le v1, v2, :cond_5

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->E(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 16
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Saf:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Raf:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v4, "\\u"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Raf:Ljava/lang/String;

    const-string v4, "\\\\u"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 19
    array-length v4, v1

    if-le v4, v10, :cond_6

    aget-object v1, v1, v9

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 20
    :cond_6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Saf:Z

    .line 21
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Raf:Ljava/lang/String;

    .line 22
    :cond_7
    invoke-virtual {p0, p1, v9, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->a(Ljava/lang/String;ZI)Z

    move-result p1

    .line 23
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    .line 24
    iput-boolean v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Saf:Z

    .line 25
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Raf:Ljava/lang/String;

    .line 26
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    if-eqz p1, :cond_8

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->E(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Ljava/lang/String;)V

    .line 28
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_9
    :goto_0
    if-eqz v1, :cond_a

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 30
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 31
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 32
    :cond_c
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 v9, 0x1

    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public deleteSurroundingText(II)Z
    .locals 11

    const v0, 0xc61e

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

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fd7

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Kd(II)V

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
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public endBatchEdit()Z
    .locals 9

    const v0, 0xc62d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fe6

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Taf:Z

    return-void
.end method

.method public finishComposingText()Z
    .locals 9

    const v0, 0xc622

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fdb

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v4, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v4, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->r(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->w(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;

    .line 5
    iget-boolean v4, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    if-eqz v4, :cond_2

    .line 6
    iput-boolean v1, v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$a;->fBf:Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->e(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->f(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Uaf:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Om()Z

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
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Uaf:Z

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc630

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x7fe9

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
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc626

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/ExtractedTextRequest;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/inputmethod/ExtractedText;

    const/4 v1, 0x0

    const/16 v6, 0x7fdf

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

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
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    iput-object p2, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p2

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

.method public getSelectedText(I)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xc625

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/16 v6, 0x7fde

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc61d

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

    sget-object v6, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/16 v1, 0x7fd6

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object p2

    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p2, v1, :cond_3

    .line 3
    :try_start_0
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    sub-int/2addr p2, v1

    if-le p1, p2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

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
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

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
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc61c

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

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/16 v6, 0x7fd5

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object p2

    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p2, v1, :cond_3

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p2

    if-le p1, p2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result p2

    invoke-virtual {p1, v9, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v1

    sub-int/2addr v1, p1

    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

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
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    return-void
.end method

.method public jb(Ljava/lang/String;)V
    .locals 9

    const v0, 0xc613

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fcc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-eq v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0xa

    const/16 v3, 0x20

    .line 3
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Raf:Ljava/lang/String;

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Saf:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public performContextMenuAction(I)Z
    .locals 10

    const v0, 0xc628

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fe1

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc627

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fe0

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_5

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->rd()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;IF)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc62b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fe4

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
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object p1

    sget-object p2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne p1, p2, :cond_4

    .line 4
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Taf:Z

    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->E(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e107e

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Ljava/lang/String;)V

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

    const v0, 0xc616

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fcf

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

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

    const v0, 0xc62f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x7fe8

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc633

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fec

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc629

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fe2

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Swb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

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
    invoke-virtual {p0, v1, v9}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Kd(II)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    const/16 v4, 0x70

    if-ne v2, v4, :cond_5

    if-ne v3, v1, :cond_5

    .line 9
    invoke-virtual {p0, v9, v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Kd(II)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    const/16 v4, 0x42

    if-ne v2, v4, :cond_8

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->rd()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne v3, v1, :cond_7

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;IF)V

    goto :goto_1

    .line 13
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Ws(I)V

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
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc61f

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

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fd8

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->finishComposingText()Z

    if-le p2, p1, :cond_4

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-gt p2, v1, :cond_4

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Ld(II)Z

    move-result p1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v9, 0x1

    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 11

    const v0, 0xc621

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fda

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_7

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->e(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->f(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Rwb()Z

    move-result v1

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz p1, :cond_5

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0xc8

    const v3, 0x7f0e107d

    if-le v1, v2, :cond_3

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->E(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 14
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v10, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->a(Ljava/lang/String;ZI)Z

    move-result p1

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->D(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    .line 17
    iput-boolean v9, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Saf:Z

    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Raf:Ljava/lang/String;

    .line 19
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->E(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Ljava/lang/String;)V

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 24
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 25
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xc624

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

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fdd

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Qaf:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v3

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;I)I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v4

    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->k(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v5

    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->y(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v6

    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->A(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v7

    move v2, v3

    invoke-virtual/range {v1 .. v7}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->onUpdateSelection(IIIIII)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->B(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/view/inputmethod/InputConnection;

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
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;->Uaf:Z

    return-void
.end method
