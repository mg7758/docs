.class public Lcom/iflytek/autofly/ui/view/common/LinearSelector;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:[Landroid/widget/TextView;

.field private f:[Landroid/widget/ImageView;

.field private g:I

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/LinearLayout;

.field private k:Landroid/view/View;

.field private l:F

.field private m:Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 57
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    .line 58
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a()V

    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .prologue
    .line 63
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    .line 64
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a()V

    .line 66
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .prologue
    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    .line 70
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a()V

    .line 72
    return-void
.end method

.method private a()V
    .locals 2

    .prologue
    .line 81
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 82
    const v1, 0x7f03002b

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 83
    const v0, 0x7f0a0089

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->k:Landroid/view/View;

    .line 84
    const v0, 0x7f0a008a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->h:Landroid/widget/LinearLayout;

    .line 85
    const v0, 0x7f0a008b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->i:Landroid/widget/ImageView;

    .line 86
    const v0, 0x7f0a008c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->j:Landroid/widget/LinearLayout;

    .line 88
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    return-void
.end method

.method private a(I)V
    .locals 10

    .prologue
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 181
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->i:Landroid/widget/ImageView;

    .line 182
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, p1

    .line 185
    if-gez v1, :cond_0

    .line 186
    const/4 v1, 0x0

    .line 188
    :cond_0
    int-to-double v2, v1

    iget v4, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->c:I

    int-to-double v4, v4

    iget v6, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    int-to-double v6, v6

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    .line 189
    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->c:I

    int-to-double v2, v1

    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    int-to-double v4, v1

    mul-double/2addr v4, v8

    sub-double/2addr v2, v4

    double-to-int v1, v2

    .line 192
    :cond_1
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 193
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->b()V

    .line 195
    return-void
.end method

.method private b()V
    .locals 6

    .prologue
    .line 198
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->i:Landroid/widget/ImageView;

    .line 199
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 200
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-double v0, v0

    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    int-to-double v2, v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-int v0, v0

    .line 201
    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    div-int/2addr v0, v1

    .line 202
    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    if-eq v1, v0, :cond_0

    .line 203
    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    .line 204
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->d()V

    .line 205
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->m:Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;

    if-eqz v0, :cond_0

    .line 206
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->m:Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;

    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    invoke-interface {v0, v1}, Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;->a(I)V

    .line 209
    :cond_0
    return-void
.end method

.method private c()V
    .locals 8

    .prologue
    .line 212
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->i:Landroid/widget/ImageView;

    .line 213
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 214
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-double v2, v1

    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    int-to-double v4, v1

    const-wide v6, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    double-to-int v1, v2

    .line 215
    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    div-int/2addr v1, v2

    .line 217
    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    mul-int/2addr v2, v1

    int-to-double v2, v2

    iget v4, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    int-to-double v4, v4

    const-wide v6, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 218
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->setSelectIndex(I)V

    .line 220
    return-void
.end method

.method private d()V
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/4 v1, 0x0

    .line 248
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->e:[Landroid/widget/TextView;

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 249
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->e:[Landroid/widget/TextView;

    aget-object v2, v2, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 250
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->e:[Landroid/widget/TextView;

    aget-object v2, v2, v0

    const-string v3, "skin:white:gradient"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 251
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->e:[Landroid/widget/TextView;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljq;->a(Landroid/view/View;)V

    .line 248
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->e:[Landroid/widget/TextView;

    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    aget-object v0, v0, v2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 256
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->e:[Landroid/widget/TextView;

    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    aget-object v0, v0, v2

    const-string v2, "skin:gradient:gradient"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 257
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->e:[Landroid/widget/TextView;

    iget v3, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljq;->a(Landroid/view/View;)V

    move v0, v1

    .line 258
    :goto_1
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->f:[Landroid/widget/ImageView;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    .line 259
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->f:[Landroid/widget/ImageView;

    aget-object v2, v2, v0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 258
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 262
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->f:[Landroid/widget/ImageView;

    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    aget-object v0, v0, v1

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 263
    return-void
.end method


# virtual methods
.method public getItemHeight()I
    .locals 1

    .prologue
    .line 39
    iget v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    return v0
.end method

.method public getMenuList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 49
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->d:Ljava/util/List;

    return-object v0
.end method

.method public getSelectCallback()Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;
    .locals 1

    .prologue
    .line 266
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->m:Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 238
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->e:[Landroid/widget/TextView;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 239
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->e:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    if-ne p1, v1, :cond_1

    .line 240
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->setSelectIndex(I)V

    .line 245
    :cond_0
    return-void

    .line 238
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .prologue
    .line 157
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    .line 158
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 177
    :goto_0
    const/4 v0, 0x1

    return v0

    .line 160
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->l:F

    goto :goto_0

    .line 163
    :pswitch_1
    int-to-float v1, v0

    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->l:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 164
    invoke-direct {p0, v1}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a(I)V

    .line 165
    int-to-float v0, v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->l:F

    goto :goto_0

    .line 168
    :pswitch_2
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->c()V

    goto :goto_0

    .line 171
    :pswitch_3
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->c()V

    goto :goto_0

    .line 174
    :pswitch_4
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->c()V

    goto :goto_0

    .line 158
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public setItemHeight(I)V
    .locals 4

    .prologue
    .line 43
    iput p1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    .line 44
    iget v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    int-to-double v0, v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->b:I

    .line 45
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->d:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->c:I

    .line 46
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    mul-int/2addr v0, v1

    goto :goto_0
.end method

.method public setMenuList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 53
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->d:Ljava/util/List;

    .line 54
    return-void
.end method

.method public setSelectCallback(Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;)V
    .locals 0

    .prologue
    .line 270
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->m:Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;

    .line 271
    return-void
.end method

.method public setSelectIndex(I)V
    .locals 8

    .prologue
    .line 223
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->i:Landroid/widget/ImageView;

    .line 224
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 226
    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    mul-int/2addr v1, p1

    int-to-double v2, v1

    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->a:I

    int-to-double v4, v1

    const-wide v6, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    double-to-int v1, v2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 227
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    iput p1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    .line 230
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->d()V

    .line 231
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->m:Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;

    if-eqz v0, :cond_0

    .line 232
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->m:Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;

    iget v1, p0, Lcom/iflytek/autofly/ui/view/common/LinearSelector;->g:I

    invoke-interface {v0, v1}, Lcom/iflytek/autofly/ui/view/common/LinearSelector$a;->a(I)V

    .line 234
    :cond_0
    return-void
.end method
