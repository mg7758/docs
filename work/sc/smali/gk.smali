.class public Lgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SettingActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SettingActivity;)V
    .locals 0

    .prologue
    .line 359
    iput-object p1, p0, Lgk;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 365
    packed-switch p3, :pswitch_data_0

    .line 396
    :goto_0
    iget-object v0, p0, Lgk;->a:Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/SettingActivity;->d(Lcom/iflytek/autofly/activity/SettingActivity;)V

    .line 397
    return-void

    .line 368
    :pswitch_0
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_EXPERIENCE"

    .line 369
    invoke-virtual {v0, v1, p3}, Lie;->b(Ljava/lang/String;I)V

    .line 370
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const v1, 0xc3d2

    .line 371
    invoke-virtual {v0, v1}, Loi;->a(I)V

    goto :goto_0

    .line 375
    :pswitch_1
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_EXPERIENCE"

    .line 376
    invoke-virtual {v0, v1, p3}, Lie;->b(Ljava/lang/String;I)V

    .line 377
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0x9

    .line 378
    invoke-virtual {v0, v1}, Loi;->a(I)V

    goto :goto_0

    .line 382
    :pswitch_2
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_EXPERIENCE"

    .line 383
    invoke-virtual {v0, v1, p3}, Lie;->b(Ljava/lang/String;I)V

    .line 384
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const v1, 0xc3be

    .line 385
    invoke-virtual {v0, v1}, Loi;->a(I)V

    goto :goto_0

    .line 389
    :pswitch_3
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_EXPERIENCE"

    .line 390
    invoke-virtual {v0, v1, p3}, Lie;->b(Ljava/lang/String;I)V

    .line 391
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/4 v1, 0x7

    .line 392
    invoke-virtual {v0, v1}, Loi;->a(I)V

    goto :goto_0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
