.class public Lcom/sohu/inputmethod/settings/FeedBackActivity$a;
.super Landroid/text/InputFilter$LengthFilter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/FeedBackActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyInputFilter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mId:I

.field public max:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/FeedBackActivity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    .line 2
    invoke-direct {p0, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->max:I

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->mId:I

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v8, p0

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p5

    move/from16 v12, p6

    const v13, 0xce5d

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const/4 v2, 0x3

    aput-object p4, v1, v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v5, v1, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x5

    aput-object v5, v1, v7

    sget-object v5, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v15, Ljava/lang/CharSequence;

    aput-object v15, v0, v14

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v0, v3

    aput-object v15, v0, v4

    const-class v3, Landroid/text/Spanned;

    aput-object v3, v0, v2

    aput-object v15, v0, v6

    aput-object v15, v0, v7

    const-class v7, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const v6, 0x8759

    move-object/from16 v2, p0

    move-object v3, v5

    move v5, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    iget v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->mId:I

    const v1, 0x7f0804c5

    const v2, 0x7f0e1549

    if-ne v0, v1, :cond_5

    if-ge v11, v12, :cond_1

    .line 2
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    .line 3
    invoke-static {v0}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->o(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v11, v12}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ge v9, v10, :cond_2

    .line 4
    invoke-interface/range {p1 .. p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    .line 5
    :cond_2
    iget-object v1, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->o(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v14

    sub-int/2addr v1, v0

    .line 6
    iget v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->max:I

    if-le v1, v0, :cond_3

    .line 7
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    iget-object v1, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;Ljava/lang/CharSequence;)V

    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 9
    :cond_3
    :try_start_1
    iget v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->max:I

    if-lt v1, v0, :cond_4

    .line 10
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->q(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->max:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->max:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 11
    :cond_4
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->q(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->max:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v0, v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;I)V

    goto :goto_2

    :cond_5
    if-ge v11, v12, :cond_6

    .line 13
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    .line 14
    invoke-static {v0}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->p(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v11, v12}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-ge v9, v10, :cond_7

    .line 15
    invoke-interface/range {p1 .. p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    .line 16
    :cond_7
    iget-object v1, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->p(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v14

    sub-int/2addr v1, v0

    .line 17
    iget v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->max:I

    if-le v1, v0, :cond_8

    .line 18
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    iget-object v1, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;Ljava/lang/CharSequence;)V

    const-string v0, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 20
    :cond_8
    :goto_2
    :try_start_2
    iget-object v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->h(Lcom/sohu/inputmethod/settings/FeedBackActivity;)LnQb;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/sohu/inputmethod/settings/FeedBackActivity$a;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->h(Lcom/sohu/inputmethod/settings/FeedBackActivity;)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    :cond_9
    :goto_3
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method
