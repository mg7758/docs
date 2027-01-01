.class public Lcom/iflytek/autofly/ui/view/ContactView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/ContactView$a;
    }
.end annotation


# instance fields
.field a:Landroid/widget/LinearLayout;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/view/View;

.field f:Lcom/iflytek/autofly/ui/view/common/PagerView;

.field g:Lcom/iflytek/autofly/ui/view/common/PagerView;

.field h:Landroid/widget/LinearLayout;

.field i:Landroid/widget/TextView;

.field j:Landroid/widget/TextView;

.field k:Landroid/widget/GridView;

.field l:Lin;

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 76
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 218
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->l:Lin;

    .line 78
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .prologue
    .line 81
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 218
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->l:Lin;

    .line 82
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/ContactView;->m:Landroid/content/Context;

    .line 84
    invoke-direct {p0, p2}, Lcom/iflytek/autofly/ui/view/ContactView;->d(I)V

    .line 85
    return-void
.end method

.method private d(I)V
    .locals 3

    .prologue
    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->m:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 91
    sget-object v1, Lle;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/ContactView$a;->values()[Lcom/iflytek/autofly/ui/view/ContactView$a;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/ContactView$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 182
    const v1, 0x7f030053

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 185
    :goto_0
    return-void

    .line 93
    :pswitch_0
    const v1, 0x7f030008

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 95
    const v0, 0x7f0a0020

    .line 96
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->a:Landroid/widget/LinearLayout;

    .line 97
    const v0, 0x7f0a0021

    .line 98
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->b:Landroid/widget/TextView;

    .line 99
    const v0, 0x7f0a0022

    .line 100
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->c:Landroid/widget/TextView;

    .line 101
    const v0, 0x7f0a0024

    .line 102
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->d:Landroid/widget/TextView;

    .line 103
    const v0, 0x7f0a0023

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->e:Landroid/view/View;

    .line 119
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->e:Landroid/view/View;

    new-instance v1, Lkz;

    invoke-direct {v1, p0}, Lkz;-><init>(Lcom/iflytek/autofly/ui/view/ContactView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 150
    :pswitch_1
    const v1, 0x7f030009

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 152
    const v1, 0x7f0a0025

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->k:Landroid/widget/GridView;

    .line 156
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->k:Landroid/widget/GridView;

    new-instance v1, Llb;

    invoke-direct {v1, p0}, Llb;-><init>(Lcom/iflytek/autofly/ui/view/ContactView;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_0

    .line 168
    :pswitch_2
    const v1, 0x7f03000a

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 170
    const v0, 0x7f0a0029

    .line 171
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/PagerView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->g:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 174
    const v0, 0x7f0a0026

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->h:Landroid/widget/LinearLayout;

    .line 175
    const v0, 0x7f0a0027

    .line 176
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->i:Landroid/widget/TextView;

    .line 177
    const v0, 0x7f0a0028

    .line 178
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->j:Landroid/widget/TextView;

    .line 179
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->g:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPagerCallback(Lnq;)V

    goto/16 :goto_0

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 253
    sget-object v0, Lle;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/ContactView$a;->values()[Lcom/iflytek/autofly/ui/view/ContactView$a;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/ContactView$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 276
    :cond_0
    :goto_0
    return-void

    .line 255
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 256
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->e:Landroid/view/View;

    const v1, 0x7f02004f

    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 263
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 264
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 265
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->e:Landroid/view/View;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 268
    :cond_1
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 269
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->e:Landroid/view/View;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 253
    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public a(C)Z
    .locals 1

    .prologue
    .line 432
    const/16 v0, 0x4e00

    if-lt p1, v0, :cond_0

    const v0, 0x9fa5

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b(I)V
    .locals 1

    .prologue
    .line 418
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->g:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 419
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->g:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->e(I)V

    .line 421
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    .prologue
    .line 424
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->l:Lin;

    if-eqz v0, :cond_0

    .line 428
    :cond_0
    return-void
.end method

.method public pagerClick(Ljava/util/List;II)V
    .locals 4

    .prologue
    .line 397
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lld;

    invoke-direct {v1, p0, p1, p2, p3}, Lld;-><init>(Lcom/iflytek/autofly/ui/view/ContactView;Ljava/util/List;II)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 415
    return-void
.end method

.method public pagerResult(Ljava/util/List;IILnp;)V
    .locals 2

    .prologue
    .line 334
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 335
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 336
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 337
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 338
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 339
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 341
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 342
    invoke-virtual {v1, v0, p4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 345
    :cond_0
    return-void
.end method

.method public searchResult(Ljava/util/List;IIILnp;)V
    .locals 0

    .prologue
    .line 392
    return-void
.end method

.method public selectedItem(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 354
    return-void
.end method

.method public selectedPosition(I)V
    .locals 4

    .prologue
    .line 364
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Llc;

    invoke-direct {v1, p0, p1}, Llc;-><init>(Lcom/iflytek/autofly/ui/view/ContactView;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 382
    return-void
.end method

.method public setCallConfirm(Ljava/lang/Object;)V
    .locals 6

    .prologue
    const/4 v3, 0x0

    .line 193
    check-cast p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 194
    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    move-object v1, v0

    .line 196
    :goto_0
    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    .line 199
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 201
    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/ContactView;->b:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/ContactView;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/ui/view/ContactView;->a(C)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 204
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ContactView;->a:Landroid/widget/LinearLayout;

    const v2, 0x7f02001b

    .line 205
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 215
    :goto_2
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ContactView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    return-void

    .line 195
    :cond_0
    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    .line 197
    :cond_1
    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 207
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ContactView;->a:Landroid/widget/LinearLayout;

    const v2, 0x7f02001a

    .line 208
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 211
    :cond_3
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ContactView;->b:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ContactView;->c:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

.method public setNameSelect(Ljava/lang/Object;)V
    .locals 4

    .prologue
    const/4 v1, 0x4

    const/4 v3, 0x1

    .line 227
    check-cast p1, Ljava/util/List;

    .line 231
    new-instance v0, Lin;

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/ContactView;->m:Landroid/content/Context;

    invoke-direct {v0, v2, p1}, Lin;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->l:Lin;

    .line 232
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->k:Landroid/widget/GridView;

    .line 233
    invoke-virtual {v0}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 236
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_1

    .line 237
    :goto_0
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/ContactView;->k:Landroid/widget/GridView;

    invoke-virtual {v2, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 238
    mul-int/lit16 v2, v1, 0xd8

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x1e

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 239
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ContactView;->k:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->k:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/ContactView;->l:Lin;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 247
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v3, v3, v0}, Lcom/iflytek/autofly/ui/view/ContactView;->pagerResult(Ljava/util/List;IILnp;)V

    .line 249
    return-void

    .line 236
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public setNumberSelect(Ljava/lang/Object;)V
    .locals 6

    .prologue
    const/4 v5, 0x0

    .line 286
    check-cast p1, Ljava/util/List;

    .line 294
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    .line 295
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 296
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 297
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/ContactView;->i:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/ContactView;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/ui/view/ContactView;->a(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 300
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->h:Landroid/widget/LinearLayout;

    const v1, 0x7f02001b

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 309
    :goto_0
    new-instance v1, Lio;

    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->m:Landroid/content/Context;

    invoke-direct {v1, v0}, Lio;-><init>(Landroid/content/Context;)V

    .line 311
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lio;->d(I)V

    .line 312
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lio;->k(I)V

    .line 313
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio;->a(Ljava/util/List;)V

    .line 314
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->g:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPageData(Lno;)V

    .line 316
    return-void

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->h:Landroid/widget/LinearLayout;

    const v1, 0x7f02001a

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 305
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->i:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->j:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public setPagerViewControl(Ljava/lang/Object;)V
    .locals 2

    .prologue
    .line 319
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->f:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_1

    .line 320
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->f:Lcom/iflytek/autofly/ui/view/common/PagerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(I)Ljava/util/List;

    .line 325
    :cond_0
    :goto_0
    return-void

    .line 321
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->g:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 322
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/ContactView;->g:Lcom/iflytek/autofly/ui/view/common/PagerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(I)Ljava/util/List;

    goto :goto_0
.end method
