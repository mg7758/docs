.class public Lcom/sohu/inputmethod/translator/SogouTranslateView$d;
.super Lcom/sohu/inputmethod/common/SogouInputConnection;
.source "SogouSource"

# interfaces
.implements Ll_b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/translator/SogouTranslateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TranslateInputConnection"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Qaf:Z

.field public Raf:Ljava/lang/String;

.field public Saf:Z

.field public Taf:Z

.field public Uaf:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-direct {p0}, Lcom/sohu/inputmethod/common/SogouInputConnection;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Raf:Ljava/lang/String;

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Saf:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Taf:Z

    .line 6
    iput-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Uaf:Z

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/translator/SogouTranslateView$d;Z)V
    .locals 1

    const v0, 0xf74c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->sl(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/translator/SogouTranslateView$d;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    return p0
.end method


# virtual methods
.method public final Kd(II)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xf732

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xad49

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-gtz v8, :cond_2

    if-gtz v9, :cond_2

    .line 3
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ne v0, v12, :cond_3

    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v0

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v0, v1, :cond_3

    .line 5
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-static {v0, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;Lcom/sohu/inputmethod/translator/SogouTranslateView$c;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    .line 7
    :cond_3
    iget-object v0, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v0}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1, v11}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 9
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1, v11}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 10
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1, v12}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;Z)Z

    .line 11
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-lez v9, :cond_9

    .line 12
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_5

    const/4 v9, 0x0

    goto :goto_1

    .line 13
    :cond_5
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 14
    iget v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    if-le v4, v9, :cond_8

    .line 15
    iget-boolean v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-nez v4, :cond_7

    iget-boolean v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    add-int/2addr v1, v9

    .line 16
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v2

    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    add-int v6, v5, v9

    iget v8, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v5, v8

    invoke-virtual {v4, v6, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iput v2, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 17
    iget v2, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    sub-int/2addr v2, v9

    iput v2, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    .line 18
    iput v11, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    goto :goto_1

    .line 19
    :cond_7
    :goto_2
    iget v3, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v1, v3

    .line 20
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    add-int/2addr v1, v4

    sub-int/2addr v9, v4

    .line 21
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    if-lez v1, :cond_2e

    .line 22
    :goto_3
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    .line 23
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 24
    iget v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v4, v1

    iput v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 25
    :cond_a
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->i(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 26
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 27
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    goto/16 :goto_15

    .line 28
    :cond_b
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ne v1, v2, :cond_11

    const/4 v1, 0x0

    :goto_4
    if-lez v8, :cond_10

    .line 29
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_c

    const/4 v8, 0x0

    goto :goto_4

    .line 30
    :cond_c
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v12

    .line 31
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 32
    iget v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    if-le v4, v8, :cond_f

    .line 33
    iget-boolean v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    if-nez v4, :cond_e

    iget-boolean v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    add-int/2addr v1, v8

    .line 34
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v2

    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v6, v5

    sub-int/2addr v6, v8

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iput v2, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 35
    iget v2, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    sub-int/2addr v2, v8

    iput v2, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    const/4 v8, 0x0

    goto :goto_4

    .line 36
    :cond_e
    :goto_5
    iget v3, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v1, v3

    .line 37
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_4

    :cond_f
    add-int/2addr v1, v4

    sub-int/2addr v8, v4

    .line 38
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    if-lez v1, :cond_2e

    .line 39
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->h(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 40
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    sub-int/2addr v3, v1

    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 41
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 42
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    goto/16 :goto_15

    :cond_11
    const/4 v1, 0x0

    .line 43
    :goto_6
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_13

    .line 44
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 45
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-le v3, v4, :cond_12

    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v2, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v4, v2

    if-gt v3, v4, :cond_12

    goto :goto_7

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_13
    const/4 v1, -0x1

    :goto_7
    if-ltz v1, :cond_2e

    .line 46
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2e

    .line 47
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    if-lez v8, :cond_1c

    .line 48
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    add-int/2addr v3, v12

    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v3, v4

    if-ge v8, v3, :cond_16

    .line 49
    iget-boolean v3, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    if-nez v3, :cond_15

    iget-boolean v3, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v3, :cond_14

    goto :goto_8

    :cond_14
    add-int/lit8 v3, v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_9

    .line 50
    :cond_15
    :goto_8
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v11

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_9

    .line 51
    :cond_16
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v11

    .line 52
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v4, v5

    sub-int v4, v8, v4

    const/4 v5, 0x0

    :goto_9
    if-lez v4, :cond_1b

    if-ge v1, v12, :cond_17

    const/4 v4, 0x0

    goto :goto_9

    .line 53
    :cond_17
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v6

    add-int/lit8 v8, v1, -0x1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 54
    iget v13, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    if-le v13, v4, :cond_1a

    .line 55
    iget-boolean v13, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    if-nez v13, :cond_19

    iget-boolean v13, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v13, :cond_18

    goto :goto_a

    :cond_18
    add-int/2addr v3, v4

    .line 56
    iget-object v8, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v8}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v8

    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v13}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget v14, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v15, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v15, v14

    sub-int/2addr v15, v4

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    iput v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 57
    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    sub-int/2addr v8, v4

    iput v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    const/4 v4, 0x0

    goto :goto_9

    .line 58
    :cond_19
    :goto_a
    iget v4, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v3, v4

    .line 59
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x0

    goto :goto_9

    :cond_1a
    add-int/2addr v3, v13

    sub-int/2addr v4, v13

    .line 60
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_1b
    if-lez v3, :cond_1d

    add-int/lit8 v4, v1, 0x1

    .line 61
    :goto_b
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1d

    .line 62
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 63
    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v8, v3

    iput v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1c
    const/4 v3, 0x0

    const/4 v5, 0x0

    :cond_1d
    if-lez v9, :cond_27

    .line 64
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    iget v6, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v8, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int v13, v6, v8

    if-ge v4, v13, :cond_21

    add-int/2addr v6, v8

    .line 65
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    sub-int/2addr v6, v4

    if-ge v9, v6, :cond_20

    .line 66
    iget-boolean v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    if-nez v4, :cond_1f

    iget-boolean v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v4, :cond_1e

    goto :goto_c

    :cond_1e
    add-int v4, v11, v9

    const/4 v6, 0x0

    goto :goto_d

    .line 67
    :cond_1f
    :goto_c
    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v4, v5

    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v4, v11

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_d

    .line 68
    :cond_20
    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v4, v6

    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v6

    sub-int/2addr v4, v6

    add-int/2addr v4, v11

    .line 69
    iget v6, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v8, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v6, v8

    iget-object v8, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v8}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v8

    sub-int/2addr v6, v8

    sub-int v6, v9, v6

    goto :goto_d

    :cond_21
    move v6, v9

    const/4 v4, 0x0

    :goto_d
    add-int/lit8 v8, v1, 0x1

    move v9, v8

    :goto_e
    if-lez v6, :cond_26

    .line 70
    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v13}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lt v8, v13, :cond_22

    const/4 v6, 0x0

    goto :goto_e

    .line 71
    :cond_22
    iget-object v13, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v13}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 72
    iget v14, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    if-le v14, v6, :cond_25

    .line 73
    iget-boolean v14, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    if-nez v14, :cond_24

    iget-boolean v14, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    if-eqz v14, :cond_23

    goto :goto_f

    .line 74
    :cond_23
    iget-object v9, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v9}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v9

    iget-object v14, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v14}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget v15, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    add-int v11, v15, v6

    iget v12, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v15, v12

    invoke-virtual {v14, v11, v15}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    iput v9, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 75
    iget v9, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    sub-int/2addr v9, v6

    iput v9, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    .line 76
    iget v9, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v9, v4

    iput v9, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    add-int/2addr v4, v6

    add-int/lit8 v6, v1, 0x2

    move v9, v6

    const/4 v6, 0x0

    goto :goto_10

    .line 77
    :cond_24
    :goto_f
    iget v6, v13, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v4, v6

    .line 78
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_10

    :cond_25
    add-int/2addr v4, v14

    sub-int/2addr v6, v14

    .line 79
    iget-object v11, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v11}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_10
    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_e

    :cond_26
    if-lez v4, :cond_28

    .line 80
    :goto_11
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v9, v6, :cond_28

    .line 81
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 82
    iget v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v8, v4

    iput v8, v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :cond_28
    if-eqz v2, :cond_2d

    .line 83
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_2d

    if-eqz v5, :cond_29

    .line 84
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_14

    .line 85
    :cond_29
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v5

    iget v6, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v5, v6

    if-lt v3, v5, :cond_2a

    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v6, v5

    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v5

    sub-int/2addr v6, v5

    if-lt v4, v6, :cond_2a

    .line 86
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_14

    .line 87
    :cond_2a
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v1, v5

    if-le v3, v1, :cond_2b

    const-string v1, ""

    goto :goto_12

    :cond_2b
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 88
    :goto_12
    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v5, v6

    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v6

    sub-int/2addr v5, v6

    if-le v4, v5, :cond_2c

    const-string v5, ""

    goto :goto_13

    :cond_2c
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v6

    add-int/2addr v6, v4

    iget v8, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v9, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v8, v9

    invoke-virtual {v5, v6, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 89
    :goto_13
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget-object v8, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v8}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    add-float/2addr v6, v8

    iput v6, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v1, v5

    iput v1, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    .line 91
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v1, v5

    if-le v3, v1, :cond_2d

    add-int v1, v3, v5

    .line 92
    iget-object v6, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v6

    sub-int/2addr v1, v6

    sub-int/2addr v5, v1

    iput v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    :cond_2d
    :goto_14
    add-int v1, v3, v4

    if-lez v1, :cond_2e

    .line 93
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->h(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 94
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->i(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    sub-int/2addr v2, v4

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 95
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1, v2, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 96
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 97
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 98
    :cond_2e
    :goto_15
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2f

    const/4 v1, 0x1

    goto :goto_16

    :cond_2f
    const/4 v1, 0x0

    :goto_16
    if-eq v0, v1, :cond_30

    .line 99
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    .line 100
    :cond_30
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ld(II)Z
    .locals 13

    const v0, 0xf738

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

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad4f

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
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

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
    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 3
    iget v6, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    .line 4
    iget v7, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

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
    iget v11, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-lt p1, v11, :cond_2

    iget v12, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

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
    iget v3, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int v3, p1, v3

    iput v3, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    if-lez v7, :cond_3

    .line 7
    new-instance v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    invoke-direct {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;-><init>()V

    .line 8
    iput v6, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    .line 9
    iput v7, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v4

    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v12, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v12, v7

    invoke-virtual {v6, v7, v12}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iput v4, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/2addr v1, v10

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    :cond_3
    iget v1, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    if-nez v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move v1, v11

    goto/16 :goto_4

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v6, v4

    invoke-virtual {v3, v4, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    add-int/lit8 v1, v11, 0x1

    goto/16 :goto_4

    :cond_5
    if-eqz v4, :cond_6

    .line 15
    iput v6, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    .line 16
    iput v7, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    .line 17
    iget v3, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget v3, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    if-lez v3, :cond_8

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v6, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v7, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v7, v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iput v3, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_8

    .line 19
    iget v1, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int v3, p1, v1

    iput v3, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ge v1, v3, :cond_7

    iget v1, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    if-lez v1, :cond_7

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v6, v4

    invoke-virtual {v3, v4, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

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
    new-instance v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    invoke-direct {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;-><init>()V

    .line 23
    iput p1, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int v3, p2, p1

    .line 24
    iput v3, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    .line 25
    iput-boolean v10, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    .line 26
    iput-boolean v9, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iput v3, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    if-ge v11, v8, :cond_b

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/lit8 v5, v11, 0x1

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 30
    :cond_b
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    if-ltz v1, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v11, 0x1

    :goto_5
    invoke-static {v3, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->d(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->e(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 34
    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_f

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    iget p1, p1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    if-nez p1, :cond_e

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result p1

    if-le p1, v9, :cond_d

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->E(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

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
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->e(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Om()Z
    .locals 9

    const v0, 0xf72c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad43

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Rb()Z
    .locals 9

    const v0, 0xf72e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad45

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Rwb()Z
    .locals 9

    const v0, 0xf731

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad48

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 3
    iget-boolean v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    if-eqz v4, :cond_4

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    add-int/2addr v1, v3

    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 6
    iget v5, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-gt v1, v4, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->i(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    goto :goto_1

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v4, v5

    if-lt v1, v4, :cond_3

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->h(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    goto :goto_1

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->h(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v5

    iget v6, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->i(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    iget v5, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 13
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v2, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v2, v4

    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->d(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    const/4 v1, 0x1

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Swb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    return v0
.end method

.method public final Ws(I)V
    .locals 10

    const v0, 0xf742

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xad59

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->C(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    int-to-float v2, v2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, LPjc;->Zv(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->d(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->g(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->d(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    goto :goto_2

    .line 9
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    sub-int/2addr v3, v1

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, LPjc;->Zv(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->e(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    goto :goto_1

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 13
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->g(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->e(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    .line 16
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Z)Z

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 9

    const v0, 0xf72b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->z(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 4
    new-instance v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-direct {v1}, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;-><init>()V

    .line 5
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    .line 6
    iget v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    .line 7
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    .line 8
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    .line 9
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    array-length v3, v2

    if-lez v3, :cond_1

    .line 10
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    .line 11
    :cond_1
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->weixinCode:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->weixinCode:Ljava/lang/String;

    .line 12
    iget-boolean p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    iput-boolean p1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->z(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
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

    const v13, 0xf730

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

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v4, 0xad47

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

    .line 39
    :cond_0
    new-instance v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    invoke-direct {v0}, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;-><init>()V

    .line 40
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    iput v1, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    .line 41
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    .line 42
    iput-boolean v10, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    .line 43
    iput-boolean v11, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    .line 44
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1, v15}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;Z)Z

    .line 45
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->A(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v11, :cond_1

    const/16 v1, 0x10

    .line 46
    invoke-static {v9, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->qhg:I

    .line 47
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->C(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 49
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    .line 50
    :goto_1
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 51
    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 52
    iget v3, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v4, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v3, v4

    iput v3, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 53
    :cond_2
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v14, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 54
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v8}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v12, :cond_3

    .line 55
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 56
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 57
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->h(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    goto :goto_2

    .line 58
    :cond_3
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->g(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 59
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->i(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    :goto_2
    if-eqz v10, :cond_d

    .line 60
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1, v14}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->d(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    goto/16 :goto_7

    .line 61
    :cond_4
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    iget-object v2, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ne v1, v2, :cond_6

    .line 62
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v12, :cond_5

    .line 64
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 65
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 66
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->h(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    goto :goto_3

    .line 67
    :cond_5
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->g(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 68
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->i(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    iget v3, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    :goto_3
    if-eqz v10, :cond_d

    .line 69
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->d(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    goto/16 :goto_7

    :cond_6
    const/4 v1, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 70
    :goto_4
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_9

    .line 71
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 72
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-le v4, v5, :cond_7

    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v6, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v5, v6

    if-gt v4, v5, :cond_7

    move v2, v1

    goto :goto_5

    .line 73
    :cond_7
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    iget v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    if-gt v4, v5, :cond_8

    .line 74
    iget v4, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v5, v4

    iput v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    if-ltz v2, :cond_d

    .line 75
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_d

    .line 76
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 77
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget v4, v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v5, v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v4, v5

    if-ge v3, v4, :cond_b

    .line 78
    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 79
    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v5

    iget v6, v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v9, v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v6, v9

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    iput v5, v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    .line 81
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iput v3, v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 82
    iput-boolean v14, v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    .line 83
    new-instance v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    invoke-direct {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;-><init>()V

    .line 84
    iget-object v5, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v5

    iget v6, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v5, v6

    iput v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    iput v5, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    .line 86
    iget-boolean v1, v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    iput-boolean v1, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    .line 87
    iput-boolean v14, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->phg:Z

    .line 88
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->B(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    .line 89
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 90
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 91
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    invoke-virtual {v1, v4, v8}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v12, :cond_a

    .line 92
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v4

    iget v5, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    add-float/2addr v4, v5

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 93
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    iget v3, v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 94
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->h(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    goto :goto_6

    .line 95
    :cond_a
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->g(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    add-float/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 96
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->i(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    goto :goto_6

    .line 97
    :cond_b
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 98
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    invoke-virtual {v1, v3, v8}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v12, :cond_c

    .line 99
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    add-float/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 100
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 101
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->h(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    goto :goto_6

    .line 102
    :cond_c
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->g(Lcom/sohu/inputmethod/translator/SogouTranslateView;)F

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->width:F

    add-float/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 103
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->i(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    iget v4, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    :goto_6
    if-eqz v10, :cond_d

    .line 104
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    add-int/2addr v2, v15

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->d(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    :cond_d
    :goto_7
    if-eqz v10, :cond_e

    .line 105
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    iget v2, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->e(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 106
    iget-object v1, v7, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    iget v2, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->start:I

    iget v0, v0, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->length:I

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 107
    :cond_e
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZI)Z
    .locals 17

    move-object/from16 v8, p0

    move/from16 v0, p2

    const v9, 0xf72f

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

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v11

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xad46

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

    .line 15
    :cond_0
    iget-object v1, v8, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v7, 0xc8

    if-nez v0, :cond_a

    .line 16
    iget-boolean v2, v8, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Saf:Z

    if-eqz v2, :cond_a

    iget-object v2, v8, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Raf:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v3, "\\u"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 17
    :try_start_0
    iget-object v0, v8, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Raf:Ljava/lang/String;

    const-string v2, "\\\\u"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    .line 18
    :goto_0
    array-length v2, v0

    if-ge v13, v2, :cond_c

    .line 19
    aget-object v14, v0, v13

    if-eqz v13, :cond_6

    .line 20
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v15, 0x4

    if-ge v2, v15, :cond_1

    goto :goto_2

    .line 21
    :cond_1
    invoke-virtual {v14, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 22
    iget-object v2, v8, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int v6, v1, v4

    if-gt v6, v7, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v16, v6

    move/from16 v6, p3

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Ljava/lang/String;Ljava/lang/String;ZZI)V

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_3
    move/from16 v16, v1

    .line 26
    :goto_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v15, :cond_5

    .line 27
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int v14, v16, v1

    if-gt v14, v7, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v6, p3

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Ljava/lang/String;Ljava/lang/String;ZZI)V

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

    .line 30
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

    .line 31
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_8

    goto :goto_4

    .line 32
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

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Ljava/lang/String;Ljava/lang/String;ZZI)V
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

    .line 34
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    .line 35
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

    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Ljava/lang/String;Ljava/lang/String;ZZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :cond_b
    const/4 v10, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 38
    :cond_c
    :goto_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public beginBatchEdit()Z
    .locals 9

    const v0, 0xf744

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad5b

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf746

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad5d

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf749

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/CompletionInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad60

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf74a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/CorrectionInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad61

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf73b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad52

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    if-nez v1, :cond_12

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v2, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yl()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v9}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v9}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Rwb()Z

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz p1, :cond_e

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_3

    .line 9
    :cond_4
    iget-boolean v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Taf:Z

    if-nez v4, :cond_7

    if-eqz v2, :cond_5

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    :cond_5
    if-eq v1, v3, :cond_6

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    .line 12
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->J(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e1521

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 14
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0xc8

    const/16 v4, 0x6cd

    const v5, 0x7f0e151f

    if-le v2, v3, :cond_8

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->J(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)V

    .line 16
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 18
    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xa

    const/16 v3, 0x20

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 19
    iget-boolean v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Saf:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Raf:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v6, "\\u"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Raf:Ljava/lang/String;

    const-string v6, "\\\\u"

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 21
    array-length v6, v2

    if-le v6, v10, :cond_9

    aget-object v2, v2, v9

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 22
    :cond_9
    iput-boolean v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Saf:Z

    .line 23
    iput-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Raf:Ljava/lang/String;

    .line 24
    :cond_a
    invoke-virtual {p0, p1, v9, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Ljava/lang/String;ZI)Z

    move-result p1

    .line 25
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_b

    const/4 p2, 0x1

    goto :goto_2

    :cond_b
    const/4 p2, 0x0

    .line 26
    :goto_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Saf:Z

    .line 27
    iput-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Raf:Ljava/lang/String;

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    if-eq v1, p2, :cond_c

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    :cond_c
    if-eqz p1, :cond_d

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->J(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)V

    .line 31
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 32
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_e
    :goto_3
    if-eqz v2, :cond_f

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    :cond_f
    if-eq v1, v3, :cond_10

    .line 34
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    .line 35
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 36
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 37
    :cond_12
    :goto_4
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 v9, 0x1

    :cond_13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public deleteSurroundingText(II)Z
    .locals 11

    const v0, 0xf736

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

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad4d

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yl()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Kd(II)V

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
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf745

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad5c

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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
    iput-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Taf:Z

    return-void
.end method

.method public finishComposingText()Z
    .locals 9

    const v0, 0xf73a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad51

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v2

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v4, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yl()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->D(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;

    .line 5
    iget-boolean v4, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    if-eqz v4, :cond_2

    .line 6
    iput-boolean v1, v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$a;->fBf:Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->e(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Uaf:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Om()Z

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
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Uaf:Z

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf748

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0xad5f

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
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf73e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/ExtractedTextRequest;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/inputmethod/ExtractedText;

    const/4 v1, 0x0

    const v6, 0xad55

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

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
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    iput-object p2, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result p2

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iput p2, p1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf73d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v6, 0xad54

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf735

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

    sget-object v6, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v1, 0xad4c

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yl()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 3
    :try_start_0
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    sub-int/2addr p2, v1

    if-le p1, p2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {p2, v1, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 9
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0xf734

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

    sget-object v5, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v6, 0xad4b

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v1

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yl()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    if-ge p2, v1, :cond_2

    const-string p1, ""

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result p2

    if-le p1, p2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result p2

    invoke-virtual {p1, v9, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v1

    sub-int/2addr v1, p1

    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 10
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public h(Z)V
    .locals 10

    const v0, 0xf733

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    if-eqz v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->I(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jb(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf72a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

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

    iput-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Raf:Ljava/lang/String;

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Saf:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public performContextMenuAction(I)Z
    .locals 10

    const v0, 0xf740

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad57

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf73f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad56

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_5

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->rd()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;IF)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf743

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad5a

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
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object p1

    sget-object p2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne p1, p2, :cond_4

    .line 4
    iget-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Taf:Z

    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->J(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e1521

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)V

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

    const v0, 0xf72d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad44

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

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

    const v0, 0xf747

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0xad5e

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf74b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad62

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf741

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad58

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Swb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yl()Z

    move-result v2

    if-eqz v2, :cond_c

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
    invoke-virtual {p0, v1, v9}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Kd(II)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    const/16 v4, 0x70

    if-ne v2, v4, :cond_5

    if-ne v3, v1, :cond_5

    .line 9
    invoke-virtual {p0, v9, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Kd(II)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    const/16 v4, 0x42

    if-ne v2, v4, :cond_8

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->rd()Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne v3, v1, :cond_7

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;IF)V

    goto :goto_1

    .line 13
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Ws(I)V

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
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf737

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

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad4e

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yl()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->finishComposingText()Z

    if-le p2, p1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-gt p2, v1, :cond_2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Ld(II)Z

    move-result p1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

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

    const v0, 0xf739

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad50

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v2, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->yl()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v9}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v9}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->e(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->f(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Rwb()Z

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz p1, :cond_9

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0xc8

    const/16 v4, 0x6cd

    const v5, 0x7f0e151f

    if-le v2, v3, :cond_5

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->J(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)V

    .line 13
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xa

    const/16 v3, 0x20

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, v10, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->a(Ljava/lang/String;ZI)Z

    move-result p1

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_6

    const/4 p2, 0x1

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    .line 18
    :goto_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Saf:Z

    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Raf:Ljava/lang/String;

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    if-eq v1, p2, :cond_7

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    :cond_7
    if-eqz p1, :cond_8

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->J(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)V

    .line 23
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 24
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    :cond_a
    if-eq v1, v3, :cond_b

    .line 26
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    .line 27
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 28
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 29
    :cond_d
    :goto_4
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 v9, 0x1

    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public setSelection(II)Z
    .locals 11

    const v0, 0xf73c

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

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad53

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Qaf:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v3

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v4

    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v5

    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->F(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v6

    iget-object p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {p1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->H(Lcom/sohu/inputmethod/translator/SogouTranslateView;)I

    move-result v7

    move v2, v3

    invoke-virtual/range {v1 .. v7}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->onUpdateSelection(IIIIII)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final sl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$d;->Uaf:Z

    return-void
.end method
