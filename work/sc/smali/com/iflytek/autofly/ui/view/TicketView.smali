.class public Lcom/iflytek/autofly/ui/view/TicketView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/handmark/pulltorefresh/library/PullToRefreshBase$e;
.implements Lnq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/TicketView$a;,
        Lcom/iflytek/autofly/ui/view/TicketView$b;
    }
.end annotation


# instance fields
.field a:Lcom/iflytek/autofly/ui/view/common/PagerView;

.field public b:Landroid/widget/Button;

.field c:Lip;

.field d:Ljn;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Landroid/content/Context;

.field private final h:I

.field private i:J

.field private j:Landroid/view/View$OnClickListener;

.field private k:Landroid/widget/ProgressBar;

.field private l:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

.field private s:Lcom/iflytek/autofly/ui/view/TicketView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 52
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v0, "TicketView"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->e:Ljava/lang/String;

    .line 89
    const/16 v0, 0x1f4

    iput v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->h:I

    .line 92
    new-instance v0, Lls;

    invoke-direct {v0, p0}, Lls;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->j:Landroid/view/View$OnClickListener;

    .line 417
    iput-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    .line 418
    iput-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    .line 610
    new-instance v0, Llz;

    invoke-direct {v0, p0}, Llz;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->s:Lcom/iflytek/autofly/ui/view/TicketView$a;

    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 56
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v0, "TicketView"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->e:Ljava/lang/String;

    .line 89
    const/16 v0, 0x1f4

    iput v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->h:I

    .line 92
    new-instance v0, Lls;

    invoke-direct {v0, p0}, Lls;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->j:Landroid/view/View$OnClickListener;

    .line 417
    iput-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    .line 418
    iput-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    .line 610
    new-instance v0, Llz;

    invoke-direct {v0, p0}, Llz;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->s:Lcom/iflytek/autofly/ui/view/TicketView$a;

    .line 57
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    .line 58
    invoke-direct {p0, p2}, Lcom/iflytek/autofly/ui/view/TicketView;->f(I)V

    .line 59
    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/TicketView;)J
    .locals 2

    .prologue
    .line 44
    iget-wide v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->i:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/iflytek/autofly/ui/view/TicketView;J)J
    .locals 1

    .prologue
    .line 44
    iput-wide p1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->i:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/iflytek/autofly/ui/view/TicketView;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic c(Lcom/iflytek/autofly/ui/view/TicketView;)I
    .locals 1

    .prologue
    .line 44
    iget v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->f:I

    return v0
.end method

.method public static synthetic d(Lcom/iflytek/autofly/ui/view/TicketView;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;
    .locals 1

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    return-object v0
.end method

.method private f(I)V
    .locals 8

    .prologue
    const v7, 0x7f0a0120

    const v6, 0x7f0a011f

    const v5, 0x7f0a008d

    const v4, 0x7f03004f

    const/4 v3, 0x4

    .line 140
    iput p1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->f:I

    .line 141
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 143
    sget-object v1, Llw;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/TicketView$b;->values()[Lcom/iflytek/autofly/ui/view/TicketView$b;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 209
    :goto_0
    return-void

    .line 145
    :pswitch_0
    const v1, 0x7f030051

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 146
    const v0, 0x7f0a0128

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/PagerView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 147
    const v0, 0x7f0a0127

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->b:Landroid/widget/Button;

    .line 148
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->b:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->b:Landroid/widget/Button;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPagerCallback(Lnq;)V

    goto :goto_0

    .line 153
    :pswitch_1
    const v1, 0x7f030050

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 155
    const v0, 0x7f0a0126

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/PagerView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 156
    const v0, 0x7f0a0127

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->b:Landroid/widget/Button;

    .line 157
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->b:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 158
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->b:Landroid/widget/Button;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPagerCallback(Lnq;)V

    goto :goto_0

    .line 162
    :pswitch_2
    invoke-virtual {v0, v4, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 164
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->k:Landroid/widget/ProgressBar;

    .line 166
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->l:Landroid/widget/RelativeLayout;

    .line 168
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->m:Landroid/widget/TextView;

    .line 169
    const v0, 0x7f0a0121

    .line 170
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->n:Landroid/widget/TextView;

    .line 171
    const v0, 0x7f0a0122

    .line 172
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->o:Landroid/widget/TextView;

    .line 173
    const v0, 0x7f0a0123

    .line 174
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->p:Landroid/widget/TextView;

    .line 175
    const v0, 0x7f0a0124

    .line 176
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->q:Landroid/widget/TextView;

    .line 177
    const v0, 0x7f0a0125

    .line 178
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    .line 179
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 180
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_END:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->setMode(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;)V

    .line 181
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0, p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->setOnRefreshListener(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$e;)V

    goto/16 :goto_0

    .line 185
    :pswitch_3
    invoke-virtual {v0, v4, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 187
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->k:Landroid/widget/ProgressBar;

    .line 189
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->l:Landroid/widget/RelativeLayout;

    .line 191
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->m:Landroid/widget/TextView;

    .line 192
    const v0, 0x7f0a0121

    .line 193
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->n:Landroid/widget/TextView;

    .line 194
    const v0, 0x7f0a0122

    .line 195
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->o:Landroid/widget/TextView;

    .line 196
    const v0, 0x7f0a0123

    .line 197
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->p:Landroid/widget/TextView;

    .line 198
    const v0, 0x7f0a0124

    .line 199
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->q:Landroid/widget/TextView;

    .line 200
    const v0, 0x7f0a0125

    .line 201
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    .line 202
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 203
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;->PULL_FROM_END:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->setMode(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$b;)V

    .line 204
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0, p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->setOnRefreshListener(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$e;)V

    goto/16 :goto_0

    .line 143
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .prologue
    .line 709
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 710
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(I)Ljava/util/List;

    .line 712
    :cond_0
    return-void
.end method

.method public a(Lcom/handmark/pulltorefresh/library/PullToRefreshBase;)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    .line 805
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    if-nez v0, :cond_0

    .line 875
    :goto_0
    return-void

    .line 808
    :cond_0
    sget-object v0, Llw;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/TicketView$b;->values()[Lcom/iflytek/autofly/ui/view/TicketView$b;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/ui/view/TicketView;->f:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 810
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    if-eqz v0, :cond_2

    .line 811
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    invoke-virtual {v0}, Ljn;->getCount()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    .line 812
    invoke-virtual {v1}, Ljn;->a()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 813
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lma;

    invoke-direct {v1, p0}, Lma;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 824
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    new-instance v1, Lmb;

    invoke-direct {v1, p0}, Lmb;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 832
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    new-instance v1, Lmc;

    invoke-direct {v1, p0}, Lmc;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 841
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    if-eqz v0, :cond_4

    .line 842
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    invoke-virtual {v0}, Lip;->getCount()I

    move-result v0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    .line 843
    invoke-virtual {v1}, Lip;->a()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 844
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lmd;

    invoke-direct {v1, p0}, Lmd;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 855
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    new-instance v1, Lme;

    invoke-direct {v1, p0}, Lme;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 864
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    new-instance v1, Llv;

    invoke-direct {v1, p0}, Llv;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 808
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)V
    .locals 9

    .prologue
    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    .line 236
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->k:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 237
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 239
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 240
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightListResult;->getmFlightList()Ljava/util/List;

    move-result-object v3

    .line 242
    const-string v0, ""

    .line 243
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 244
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 249
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    .line 250
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b0054

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    .line 251
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 249
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 260
    :cond_0
    const-string v1, ""

    .line 261
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 262
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    invoke-direct {v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 264
    :try_start_0
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 265
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 266
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\u6708"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x5

    .line 271
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u65e5"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    .line 286
    :goto_0
    const-string v2, ""

    .line 288
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/core/helper/entities/FlightListResult;->getTotal()I

    move-result v4

    if-lez v4, :cond_1

    .line 289
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    .line 290
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0b040d

    .line 291
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v8, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/iflytek/core/helper/entities/FlightListResult;->getTotal()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 289
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 295
    :cond_1
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/TicketView;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getFrom_city_s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/TicketView;->n:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getTo_city_s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/TicketView;->o:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    new-instance v0, Lip;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lip;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    .line 301
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    .line 302
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/entities/FlightListResult;->getTotal()I

    move-result v1

    invoke-virtual {v0, v1}, Lip;->a(I)V

    .line 303
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    invoke-virtual {v0, v3}, Lip;->a(Ljava/util/List;)V

    .line 304
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 305
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    new-instance v1, Llx;

    invoke-direct {v1, p0}, Llx;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->post(Ljava/lang/Runnable;)Z

    .line 316
    return-void

    .line 272
    :catch_0
    move-exception v2

    .line 273
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/TicketView;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Fail to parse date:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 278
    :cond_2
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 279
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 280
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\u6708"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 284
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u65e5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/FlightItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 221
    if-eqz p1, :cond_1

    .line 222
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    if-eqz v0, :cond_0

    .line 223
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    invoke-virtual {v0, p1}, Lip;->b(Ljava/util/List;)V

    .line 224
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->c:Lip;

    invoke-virtual {v0}, Lip;->notifyDataSetChanged()V

    .line 225
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->j()V

    .line 232
    :cond_0
    :goto_0
    return-void

    .line 228
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    if-eqz v0, :cond_0

    .line 229
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->j()V

    goto :goto_0
.end method

.method public b(I)V
    .locals 1

    .prologue
    .line 715
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 716
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->b(I)V

    .line 718
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 9

    .prologue
    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    .line 334
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->k:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 335
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 337
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 338
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainListResult;->getmTrainList()Ljava/util/List;

    move-result-object v3

    .line 340
    const-string v0, ""

    .line 341
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 342
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 347
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    .line 348
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b0054

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    .line 349
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 347
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 358
    :cond_0
    const-string v1, ""

    .line 359
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 360
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    invoke-direct {v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 362
    :try_start_0
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 363
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 364
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\u6708"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x5

    .line 369
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u65e5"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    .line 385
    :goto_0
    const-string v2, ""

    .line 387
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/core/helper/entities/TrainListResult;->getTotal()I

    move-result v4

    if-lez v4, :cond_1

    .line 388
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    .line 389
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0b040e

    .line 390
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v8, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/iflytek/core/helper/entities/TrainListResult;->getTotal()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 388
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 394
    :cond_1
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/TicketView;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getFrom_city_s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/TicketView;->n:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getTo_city_s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/TicketView;->o:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    new-instance v0, Ljn;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Ljn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    .line 400
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    .line 401
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/entities/TrainListResult;->getTotal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljn;->a(I)V

    .line 402
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    invoke-virtual {v0, v3}, Ljn;->a(Ljava/util/List;)V

    .line 403
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 404
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    new-instance v1, Lly;

    invoke-direct {v1, p0}, Lly;-><init>(Lcom/iflytek/autofly/ui/view/TicketView;)V

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->post(Ljava/lang/Runnable;)Z

    .line 415
    return-void

    .line 371
    :catch_0
    move-exception v2

    .line 372
    iget-object v4, p0, Lcom/iflytek/autofly/ui/view/TicketView;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Fail to parse date:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 377
    :cond_2
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 378
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 379
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\u6708"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 382
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u65e5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 319
    if-eqz p1, :cond_1

    .line 320
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    if-eqz v0, :cond_0

    .line 321
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    invoke-virtual {v0, p1}, Ljn;->b(Ljava/util/List;)V

    .line 322
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->d:Ljn;

    invoke-virtual {v0}, Ljn;->notifyDataSetChanged()V

    .line 323
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->j()V

    .line 330
    :cond_0
    :goto_0
    return-void

    .line 326
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    if-eqz v0, :cond_0

    .line 327
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->r:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->j()V

    goto :goto_0
.end method

.method public c(I)V
    .locals 1

    .prologue
    .line 721
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 722
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->c(I)V

    .line 724
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 1

    .prologue
    .line 727
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 728
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d(I)V

    .line 730
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 1

    .prologue
    .line 798
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 799
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->e(I)V

    .line 801
    :cond_0
    return-void
.end method

.method public pagerClick(Ljava/util/List;II)V
    .locals 4

    .prologue
    const/4 v3, 0x3

    .line 768
    sget-object v0, Llw;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/TicketView$b;->values()[Lcom/iflytek/autofly/ui/view/TicketView$b;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/ui/view/TicketView;->f:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 795
    :cond_0
    :goto_0
    return-void

    .line 770
    :pswitch_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 771
    iput v3, v0, Landroid/os/Message;->what:I

    .line 772
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 773
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 774
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 775
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v1

    .line 776
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 777
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 778
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    goto :goto_0

    .line 781
    :pswitch_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 782
    iput v3, v0, Landroid/os/Message;->what:I

    .line 783
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 784
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 785
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 786
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v1

    .line 787
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 788
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 789
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    goto :goto_0

    .line 768
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public pagerResult(Ljava/util/List;IILnp;)V
    .locals 4

    .prologue
    const/4 v3, 0x3

    .line 639
    sget-object v0, Llw;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/TicketView$b;->values()[Lcom/iflytek/autofly/ui/view/TicketView$b;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/ui/view/TicketView;->f:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 667
    :cond_0
    :goto_0
    return-void

    .line 641
    :pswitch_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 642
    iput v3, v0, Landroid/os/Message;->what:I

    .line 643
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 644
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 645
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 646
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v1

    .line 647
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 648
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 649
    invoke-virtual {v1, v0, p4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    goto :goto_0

    .line 653
    :pswitch_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 654
    iput v3, v0, Landroid/os/Message;->what:I

    .line 655
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 656
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 657
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 658
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v1

    .line 659
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 660
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 661
    invoke-virtual {v1, v0, p4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    goto :goto_0

    .line 639
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public searchResult(Ljava/util/List;IIILnp;)V
    .locals 4

    .prologue
    const/4 v3, 0x3

    .line 735
    sget-object v0, Llw;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/TicketView$b;->values()[Lcom/iflytek/autofly/ui/view/TicketView$b;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/ui/view/TicketView;->f:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 764
    :cond_0
    :goto_0
    return-void

    .line 737
    :pswitch_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 738
    iput v3, v0, Landroid/os/Message;->what:I

    .line 739
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 740
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 741
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 742
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v1

    .line 743
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 744
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 745
    invoke-virtual {v1, v0, p4, p5}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    goto :goto_0

    .line 749
    :pswitch_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 750
    iput v3, v0, Landroid/os/Message;->what:I

    .line 751
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 752
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 753
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 754
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v1

    .line 755
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 756
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 757
    invoke-virtual {v1, v0, p4, p5}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    goto :goto_0

    .line 735
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public selectedItem(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 674
    return-void
.end method

.method public selectedPosition(I)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x2

    .line 683
    sget-object v0, Llw;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/TicketView$b;->values()[Lcom/iflytek/autofly/ui/view/TicketView$b;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/ui/view/TicketView;->f:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/TicketView$b;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 706
    :cond_0
    :goto_0
    return-void

    .line 685
    :pswitch_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 686
    iput v3, v0, Landroid/os/Message;->what:I

    .line 687
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 688
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v1

    .line 689
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 690
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 691
    invoke-virtual {v1, v0, v4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    goto :goto_0

    .line 695
    :pswitch_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 696
    iput v3, v0, Landroid/os/Message;->what:I

    .line 697
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 698
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v1

    .line 699
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 700
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 701
    invoke-virtual {v1, v0, v4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    goto :goto_0

    .line 683
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setFlightData(Ljava/lang/Object;)V
    .locals 9

    .prologue
    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    .line 534
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 535
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v0

    .line 536
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightListResult;->getmFlightList()Ljava/util/List;

    move-result-object v2

    .line 541
    const-string v4, ""

    .line 542
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 543
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 548
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    .line 549
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b0054

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    .line 550
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    .line 548
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 559
    :cond_0
    const-string v0, ""

    .line 560
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getDate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 561
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 563
    :try_start_0
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 564
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 565
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\u6708"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x5

    .line 570
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u65e5"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 585
    :goto_1
    const-string v5, ""

    .line 587
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightListResult;->getTotal()I

    move-result v0

    if-lez v0, :cond_1

    .line 588
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    .line 589
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b040d

    .line 590
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/iflytek/core/helper/entities/FlightListResult;->getTotal()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v8

    .line 588
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 594
    :cond_1
    new-instance v6, Liq;

    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    invoke-direct {v6, v0}, Liq;-><init>(Landroid/content/Context;)V

    .line 595
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v0

    .line 596
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightListResult;->getTotal()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_3

    .line 597
    invoke-virtual {v6, v7}, Liq;->a(Z)V

    .line 601
    :goto_2
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->s:Lcom/iflytek/autofly/ui/view/TicketView$a;

    invoke-virtual {v6, v0}, Liq;->a(Lcom/iflytek/autofly/ui/view/TicketView$a;)V

    .line 602
    invoke-virtual {v6, v7}, Liq;->b(Z)V

    .line 603
    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Liq;->d(I)V

    .line 604
    invoke-virtual {v6, v2}, Liq;->a(Ljava/util/List;)V

    .line 605
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getFrom_city_s()Ljava/lang/String;

    move-result-object v1

    .line 606
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getTo_city_s()Ljava/lang/String;

    move-result-object v2

    .line 605
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, v6}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPageData(Lno;)V

    .line 608
    return-void

    .line 571
    :catch_0
    move-exception v1

    .line 572
    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/TicketView;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Fail to parse date:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 577
    :cond_2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 578
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 579
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\u6708"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 583
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u65e5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 599
    :cond_3
    invoke-virtual {v6, v8}, Liq;->a(Z)V

    goto :goto_2
.end method

.method public setTrainData(Ljava/lang/Object;)V
    .locals 9

    .prologue
    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    .line 422
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 423
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    .line 424
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainListResult;->getmTrainList()Ljava/util/List;

    move-result-object v2

    .line 429
    const-string v4, ""

    .line 430
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 431
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 436
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    .line 437
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b0054

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    .line 438
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    .line 436
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 447
    :cond_0
    const-string v0, ""

    .line 448
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getDate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 449
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 451
    :try_start_0
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 452
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 453
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\u6708"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x5

    .line 458
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u65e5"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 474
    :goto_1
    const-string v5, ""

    .line 476
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainListResult;->getTotal()I

    move-result v0

    if-lez v0, :cond_1

    .line 477
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    .line 478
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b040e

    .line 479
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v6

    invoke-virtual {v6}, Lcom/iflytek/core/helper/entities/TrainListResult;->getTotal()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v8

    .line 477
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 483
    :cond_1
    new-instance v6, Ljo;

    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->g:Landroid/content/Context;

    invoke-direct {v6, v0}, Ljo;-><init>(Landroid/content/Context;)V

    .line 484
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainListResult;->getTotal()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_3

    .line 486
    invoke-virtual {v6, v7}, Ljo;->a(Z)V

    .line 491
    :goto_2
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->s:Lcom/iflytek/autofly/ui/view/TicketView$a;

    invoke-virtual {v6, v0}, Ljo;->a(Lcom/iflytek/autofly/ui/view/TicketView$a;)V

    .line 492
    invoke-virtual {v6, v7}, Ljo;->b(Z)V

    .line 493
    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ljo;->d(I)V

    .line 494
    invoke-virtual {v6, v2}, Ljo;->a(Ljava/util/List;)V

    .line 495
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getFrom_landmark()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 496
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getFrom_landmark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 497
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getFrom_landmark()Ljava/lang/String;

    move-result-object v1

    .line 498
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getTo_city_s()Ljava/lang/String;

    move-result-object v2

    .line 497
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    :goto_3
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, v6}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPageData(Lno;)V

    .line 530
    return-void

    .line 460
    :catch_0
    move-exception v1

    .line 461
    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/TicketView;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Fail to parse date:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 466
    :cond_2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 467
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 468
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\u6708"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 471
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u65e5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 488
    :cond_3
    invoke-virtual {v6, v8}, Ljo;->a(Z)V

    goto/16 :goto_2

    .line 501
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/TicketView;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getFrom_city_s()Ljava/lang/String;

    move-result-object v1

    .line 502
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getTo_city_s()Ljava/lang/String;

    move-result-object v2

    .line 501
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method
