.class public Lcom/iflytek/autofly/activity/SubSettingActivity;
.super Lcom/iflytek/autofly/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public a:Ljava/lang/String;

.field e:Landroid/widget/CheckBox;

.field f:Landroid/widget/CheckBox;

.field g:Landroid/widget/CheckBox;

.field h:Landroid/widget/CheckBox;

.field i:Landroid/widget/CheckBox;

.field j:Landroid/widget/CheckBox;

.field k:Landroid/widget/CheckBox;

.field l:Landroid/widget/CheckBox;

.field m:Landroid/widget/CheckBox;

.field private n:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 25
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BaseActivity;-><init>()V

    .line 27
    const-string v0, "SubSettingActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->a:Ljava/lang/String;

    return-void
.end method

.method private c()V
    .locals 3

    .prologue
    .line 91
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->e:Landroid/widget/CheckBox;

    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_SUB_TIMELOG"

    invoke-virtual {v1, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 93
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->f:Landroid/widget/CheckBox;

    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_SUB_RESULTLOG"

    invoke-virtual {v1, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 95
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->g:Landroid/widget/CheckBox;

    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_NET_RECO"

    invoke-virtual {v1, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 97
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->h:Landroid/widget/CheckBox;

    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_LOCAL_RECO"

    invoke-virtual {v1, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->j:Landroid/widget/CheckBox;

    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_SUB_IVWRECORDLOG"

    invoke-virtual {v1, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->k:Landroid/widget/CheckBox;

    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_SUB_FLOATVIEW"

    invoke-virtual {v1, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 103
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->l:Landroid/widget/CheckBox;

    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_SUB_SKINCHANGE"

    invoke-virtual {v1, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 105
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->m:Landroid/widget/CheckBox;

    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_IVWSR"

    invoke-virtual {v1, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 107
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->i:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 109
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .prologue
    .line 205
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->a()V

    .line 206
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->finish()V

    .line 207
    return-void
.end method

.method public finish()V
    .locals 3

    .prologue
    .line 142
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->finish()V

    .line 144
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .prologue
    .line 149
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 201
    :cond_0
    :goto_0
    return-void

    .line 151
    :pswitch_0
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SUB_TIMELOG"

    invoke-virtual {v0, v1, p2}, Lie;->b(Ljava/lang/String;Z)V

    .line 153
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    .line 155
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_SUB_RESULTLOG"

    invoke-virtual {v1, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v1

    .line 153
    invoke-virtual {v0, p2, v1}, Lpp;->a(ZZ)V

    goto :goto_0

    .line 159
    :pswitch_1
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SUB_RESULTLOG"

    invoke-virtual {v0, v1, p2}, Lie;->b(Ljava/lang/String;Z)V

    .line 161
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    .line 162
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_SUB_TIMELOG"

    invoke-virtual {v1, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v1

    .line 161
    invoke-virtual {v0, v1, p2}, Lpp;->a(ZZ)V

    goto :goto_0

    .line 166
    :pswitch_2
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_NET_RECO"

    invoke-virtual {v0, v1, p2}, Lie;->b(Ljava/lang/String;Z)V

    goto :goto_0

    .line 170
    :pswitch_3
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_LOCAL_RECO"

    invoke-virtual {v0, v1, p2}, Lie;->b(Ljava/lang/String;Z)V

    goto :goto_0

    .line 174
    :pswitch_4
    if-eqz p2, :cond_0

    .line 176
    invoke-static {}, Lpj;->a()Lpj;

    move-result-object v0

    invoke-virtual {v0}, Lpj;->b()V

    goto :goto_0

    .line 180
    :pswitch_5
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SUB_IVWRECORDLOG"

    invoke-virtual {v0, v1, p2}, Lie;->b(Ljava/lang/String;Z)V

    .line 182
    if-eqz p2, :cond_0

    .line 183
    invoke-static {}, Lcom/iflytek/core/helper/util/RecordFileLog;->getInstance()Lcom/iflytek/core/helper/util/RecordFileLog;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/iflytek/core/helper/util/RecordFileLog;->setLogOpenChange(Z)V

    goto :goto_0

    .line 187
    :pswitch_6
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SUB_FLOATVIEW"

    invoke-virtual {v0, v1, p2}, Lie;->b(Ljava/lang/String;Z)V

    goto :goto_0

    .line 191
    :pswitch_7
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SUB_SKINCHANGE"

    invoke-virtual {v0, v1, p2}, Lie;->b(Ljava/lang/String;Z)V

    goto :goto_0

    .line 195
    :pswitch_8
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWSR"

    invoke-virtual {v0, v1, p2}, Lie;->b(Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7f0a0115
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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .prologue
    .line 53
    invoke-super {p0, p1}, Lcom/iflytek/autofly/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 54
    const v0, 0x7f03004d

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->setContentView(I)V

    .line 55
    const v0, 0x7f0a0114

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->n:Landroid/view/View;

    .line 56
    const v0, 0x7f0a0115

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->e:Landroid/widget/CheckBox;

    .line 57
    const v0, 0x7f0a0116

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->f:Landroid/widget/CheckBox;

    .line 58
    const v0, 0x7f0a0117

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->g:Landroid/widget/CheckBox;

    .line 59
    const v0, 0x7f0a0118

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->h:Landroid/widget/CheckBox;

    .line 60
    const v0, 0x7f0a0119

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->i:Landroid/widget/CheckBox;

    .line 61
    const v0, 0x7f0a011a

    .line 62
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->j:Landroid/widget/CheckBox;

    .line 63
    const v0, 0x7f0a011b

    .line 64
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->k:Landroid/widget/CheckBox;

    .line 65
    const v0, 0x7f0a011c

    .line 66
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->l:Landroid/widget/CheckBox;

    .line 67
    const v0, 0x7f0a011d

    .line 68
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->m:Landroid/widget/CheckBox;

    .line 69
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 70
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 71
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 72
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->h:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 75
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->k:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 76
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->l:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 77
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->n:Landroid/view/View;

    new-instance v1, Lhe;

    invoke-direct {v1, p0}, Lhe;-><init>(Lcom/iflytek/autofly/activity/SubSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->c()V

    .line 85
    return-void
.end method

.method protected onPause()V
    .locals 4

    .prologue
    .line 114
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onPause()V

    .line 115
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->a:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lhf;

    invoke-direct {v1, p0}, Lhf;-><init>(Lcom/iflytek/autofly/activity/SubSettingActivity;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 128
    return-void
.end method

.method public onStop()V
    .locals 3

    .prologue
    .line 133
    iget-object v0, p0, Lcom/iflytek/autofly/activity/SubSettingActivity;->a:Ljava/lang/String;

    const-string v1, "onstop"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpi;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->finish()V

    .line 137
    invoke-super {p0}, Lcom/iflytek/autofly/activity/BaseActivity;->onStop()V

    .line 138
    return-void
.end method
