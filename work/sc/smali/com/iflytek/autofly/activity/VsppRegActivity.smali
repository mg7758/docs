.class public Lcom/iflytek/autofly/activity/VsppRegActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;


# static fields
.field private static k:Ljava/lang/String;


# instance fields
.field a:Landroid/widget/ImageView;

.field b:Landroid/widget/LinearLayout;

.field c:Z

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/Button;

.field f:Landroid/widget/TextView;

.field g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/TextView;

.field j:Landroid/widget/Button;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 37
    const-string v0, "VsppRegActivity"

    sput-object v0, Lcom/iflytek/autofly/activity/VsppRegActivity;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 35
    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->c:Z

    .line 239
    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->l:Z

    return-void
.end method

.method private a(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V
    .locals 5

    .prologue
    const/4 v3, -0x1

    .line 130
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03003d

    const/4 v2, 0x0

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 132
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 133
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 135
    iget-object v2, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    const v0, 0x7f0a00bd

    .line 137
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->d:Landroid/widget/TextView;

    .line 138
    const v0, 0x7f0a00be

    .line 139
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->e:Landroid/widget/Button;

    .line 140
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->d:Landroid/widget/TextView;

    const v1, 0x7f0b0586

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 141
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/AdminModel;->getAdminName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 140
    invoke-virtual {p0, v1, v2}, Lcom/iflytek/autofly/activity/VsppRegActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->e:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .prologue
    const/4 v3, -0x1

    .line 150
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03003e

    const/4 v2, 0x0

    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 152
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 153
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 155
    iget-object v2, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    const v0, 0x7f0a00bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->f:Landroid/widget/TextView;

    .line 157
    const v0, 0x7f0a00c0

    .line 158
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    .line 159
    const v0, 0x7f0a00c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->h:Landroid/widget/TextView;

    .line 160
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->h:Landroid/widget/TextView;

    const-string v1, "1/5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 175
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 177
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 178
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->a()V

    .line 182
    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    .prologue
    const/4 v1, 0x4

    .line 165
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 167
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 168
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->c()V

    .line 169
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    const v1, 0x7f0b057d

    .line 170
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/VsppRegActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->a(Ljava/lang/String;)V

    .line 172
    :cond_0
    return-void
.end method

.method private e()V
    .locals 4

    .prologue
    const/4 v3, -0x1

    .line 203
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03003c

    const/4 v2, 0x0

    .line 204
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 205
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 206
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 208
    iget-object v2, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    const v0, 0x7f0a00bb

    .line 210
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->i:Landroid/widget/TextView;

    .line 211
    const v0, 0x7f0a00bc

    .line 212
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->j:Landroid/widget/Button;

    .line 213
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->i:Landroid/widget/TextView;

    const v1, 0x7f0b0579

    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/activity/VsppRegActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->j:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    return-void
.end method

.method private f()V
    .locals 2

    .prologue
    .line 245
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->l:Z

    if-nez v0, :cond_0

    .line 246
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->stopRegistOpera()V

    .line 247
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 248
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 249
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 250
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 251
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->l:Z

    .line 253
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 185
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    if-eqz v0, :cond_0

    .line 186
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 187
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 188
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->b()V

    .line 190
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .prologue
    .line 193
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    if-eqz v0, :cond_0

    .line 194
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->c()V

    .line 195
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->g:Lcom/iflytek/autofly/ui/view/WaveViewRegist;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewRegist;->d()V

    .line 197
    :cond_0
    return-void
.end method

.method protected c()V
    .locals 4

    .prologue
    .line 223
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lhm;

    invoke-direct {v1, p0}, Lhm;-><init>(Lcom/iflytek/autofly/activity/VsppRegActivity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 237
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a001a

    if-ne v0, v1, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->finish()V

    .line 89
    :cond_0
    :goto_0
    return-void

    .line 83
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00be

    if-ne v0, v1, :cond_2

    .line 84
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->startAdminRegist()V

    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00bc

    if-ne v0, v1, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->finish()V

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .prologue
    .line 41
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 42
    sget-object v0, Lcom/iflytek/autofly/activity/VsppRegActivity;->k:Ljava/lang/String;

    const-string v1, "on create"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->l:Z

    .line 44
    const v0, 0x7f030004

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->setContentView(I)V

    .line 45
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->c()V

    .line 46
    const v0, 0x7f0a001a

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->a:Landroid/widget/ImageView;

    .line 47
    const v0, 0x7f0a001b

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->b:Landroid/widget/LinearLayout;

    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/activity/VsppRegActivity;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 50
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpecialView(Z)V

    .line 51
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->registerVsppUIListener(Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;)V

    .line 52
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->requestAdminData()V

    .line 54
    return-void
.end method

.method public onMessage(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 93
    sget-object v0, Lhn;->a:[I

    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->values()[Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/vspp/VsppManager$MessageType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 124
    :goto_0
    return-void

    .line 95
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/AdminModel;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->a(Lcom/iflytek/adapter/platformservice/model/AdminModel;)V

    goto :goto_0

    .line 98
    :pswitch_1
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->requestAdminData()V

    goto :goto_0

    .line 101
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 104
    :pswitch_3
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->d()V

    goto :goto_0

    .line 107
    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/activity/VsppRegActivity;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 110
    :pswitch_5
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->a()V

    goto :goto_0

    .line 113
    :pswitch_6
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->b()V

    goto :goto_0

    .line 116
    :pswitch_7
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->e()V

    goto :goto_0

    .line 119
    :pswitch_8
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->finish()V

    goto :goto_0

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .prologue
    .line 58
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 59
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpecialView(Z)V

    .line 60
    sget-object v0, Lcom/iflytek/autofly/activity/VsppRegActivity;->k:Ljava/lang/String;

    const-string v1, "on newintent"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    return-void
.end method

.method public onPause()V
    .locals 0

    .prologue
    .line 65
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 66
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->onStop()V

    .line 67
    return-void
.end method

.method public onStop()V
    .locals 1

    .prologue
    .line 71
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 72
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpecialView(Z)V

    .line 73
    invoke-static {}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->getInstance()Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->removeVsppUIListener(Lcom/iflytek/client/speech/impl/vspp/VsppUiListener;)V

    .line 74
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->f()V

    .line 75
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/VsppRegActivity;->finish()V

    .line 76
    return-void
.end method
