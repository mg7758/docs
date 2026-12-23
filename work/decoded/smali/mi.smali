.class public Lmi;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmi$a;
    }
.end annotation


# instance fields
.field public final _I:Lqe;

.field public fcc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp;",
            ">;"
        }
    .end annotation
.end field

.field public gcc:Lgf;

.field public final hcc:I

.field public final icc:Ljava/lang/CharSequence;

.field public mContext:Landroid/content/Context;

.field public mKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 v0, 0x88c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lmi;->mContext:Landroid/content/Context;

    .line 3
    iget-object p1, p0, Lmi;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, LW;->hotwords_titlebar_his_txt_selection:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmi;->hcc:I

    .line 4
    iget-object p1, p0, Lmi;->mContext:Landroid/content/Context;

    sget v1, Lba;->hotwords_titlebar_search_label:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmi;->icc:Ljava/lang/CharSequence;

    .line 5
    invoke-static {}, Lqe;->getInstance()Lqe;

    move-result-object p1

    iput-object p1, p0, Lmi;->_I:Lqe;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lmi;)Lgf;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->gcc:Lgf;

    return-object p0
.end method

.method public static synthetic b(Lmi;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Bha()V
    .locals 6

    const/16 v0, 0x88f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lmi;->fcc:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lmi;->fcc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp;

    .line 4
    invoke-virtual {v3}, Lp;->getType()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lp;->getType()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iput-object v1, p0, Lmi;->fcc:Ljava/util/List;

    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lgf;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lmi;->gcc:Lgf;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lp;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x88e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    iget-object v1, p0, Lmi;->mKey:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lmi;->fcc:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lmi;->fcc:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 2

    const/16 v0, 0x891

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lmi;->mKey:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lmi;->fcc:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lp;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x88d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-object p2, p0, Lmi;->fcc:Ljava/util/List;

    .line 2
    iput-object p1, p0, Lmi;->mKey:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 2

    const/16 v0, 0x892

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lmi;->fcc:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x895

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lmi;->getItem(I)Lp;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getItem(I)Lp;
    .locals 2

    const/16 v0, 0x893

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lmi;->fcc:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_0
    invoke-static {v1, p1}, Lza;->a(Ljava/util/Collection;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x894

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object v3, v0, Lmi;->mContext:Landroid/content/Context;

    const-string v4, "layout_inflater"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    .line 2
    sget v4, Laa;->hotwords_suggest_list_item:I

    move-object/from16 v5, p3

    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    .line 3
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmi$a;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    .line 4
    new-instance v4, Lmi$a;

    invoke-direct {v4, v0, v5}, Lmi$a;-><init>(Lmi;Lli;)V

    .line 5
    sget v6, LZ;->suggest_tag_img:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v4, Lmi$a;->yvc:Landroid/widget/ImageView;

    .line 6
    sget v6, LZ;->suggest_input_img:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lmi$a;->iZ:Landroid/widget/TextView;

    .line 7
    sget v6, LZ;->suggest_title_txt:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lmi$a;->zvc:Landroid/widget/TextView;

    .line 8
    sget v6, LZ;->suggest_url_txt:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, Lmi$a;->Avc:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lmi;->getItem(I)Lp;

    move-result-object v6

    .line 11
    invoke-virtual {v6}, Lp;->getType()I

    move-result v7

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2

    .line 12
    move-object v5, v6

    check-cast v5, Lk;

    .line 13
    invoke-virtual {v5}, Lk;->zja()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v6}, Lp;->getUrl()Ljava/lang/String;

    move-result-object v8

    .line 15
    :goto_1
    invoke-virtual {v6}, Lp;->getDescription()Ljava/lang/String;

    move-result-object v9

    packed-switch v7, :pswitch_data_0

    goto :goto_2

    .line 16
    :pswitch_0
    iget-object v10, v0, Lmi;->_I:Lqe;

    invoke-virtual {v5}, Lk;->getIconUrl()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, Lmi$a;->yvc:Landroid/widget/ImageView;

    invoke-virtual {v10, v11, v12}, Lqe;->b(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_2

    .line 17
    :pswitch_1
    iget-object v10, v4, Lmi$a;->yvc:Landroid/widget/ImageView;

    sget v11, LY;->hotwords_search_suggest:I

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 18
    :pswitch_2
    iget-object v10, v4, Lmi$a;->yvc:Landroid/widget/ImageView;

    sget v11, LY;->hotwords_search_url:I

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    :goto_2
    iget-object v10, v0, Lmi;->mKey:Ljava/lang/String;

    const/16 v11, 0x12

    invoke-static {v10, v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v10

    .line 20
    invoke-virtual {v6}, Lp;->getTitle()Ljava/lang/String;

    move-result-object v11

    .line 21
    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v13, 0x6

    const/16 v14, 0x8

    const/16 v15, 0x11

    if-ne v7, v13, :cond_3

    .line 22
    iget-object v11, v0, Lmi;->icc:Ljava/lang/CharSequence;

    invoke-virtual {v12, v2, v11}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    iget v13, v0, Lmi;->hcc:I

    invoke-direct {v11, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v13, v0, Lmi;->icc:Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v12, v11, v13, v1, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 24
    iget-object v1, v4, Lmi$a;->iZ:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 25
    :cond_3
    iget-object v1, v0, Lmi;->mKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 26
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 27
    :goto_3
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 28
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    iget v13, v0, Lmi;->hcc:I

    invoke-direct {v11, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v13

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v14

    invoke-virtual {v12, v11, v13, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v14, 0x8

    goto :goto_3

    .line 29
    :cond_4
    iget-object v1, v4, Lmi$a;->iZ:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    :goto_4
    iget-object v1, v4, Lmi$a;->zvc:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 32
    iget-object v1, v4, Lmi$a;->Avc:Landroid/widget/TextView;

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 33
    :cond_5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 35
    :goto_5
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 36
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    iget v11, v0, Lmi;->hcc:I

    invoke-direct {v10, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v11

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    invoke-virtual {v1, v10, v11, v12, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    .line 37
    :cond_6
    iget-object v9, v4, Lmi$a;->Avc:Landroid/widget/TextView;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v1, v4, Lmi$a;->Avc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    :goto_6
    iget-object v1, v4, Lmi$a;->iZ:Landroid/widget/TextView;

    const/4 v9, 0x5

    if-ne v7, v9, :cond_7

    invoke-virtual {v5}, Lk;->yja()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_7
    const-string v5, ""

    :goto_7
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, v4, Lmi$a;->iZ:Landroid/widget/TextView;

    if-ne v7, v9, :cond_8

    goto :goto_8

    :cond_8
    sget v2, LY;->hotwords_history_right_cursor:I

    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 41
    iget-object v1, v4, Lmi$a;->iZ:Landroid/widget/TextView;

    new-instance v2, Lli;

    invoke-direct {v2, v0, v7, v6, v8}, Lli;-><init>(Lmi;ILp;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x894

    .line 42
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(J)V
    .locals 7

    const/16 v0, 0x890

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lmi;->fcc:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lmi;->fcc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp;

    .line 4
    invoke-virtual {v3}, Lp;->getId()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-eqz v6, :cond_1

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iput-object v1, p0, Lmi;->fcc:Ljava/util/List;

    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
