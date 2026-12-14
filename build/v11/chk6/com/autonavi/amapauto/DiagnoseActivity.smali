.class public Lcom/autonavi/amapauto/DiagnoseActivity;
.super Landroid/app/Activity;
.source "DiagnoseActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/DiagnoseActivity$d;,
        Lcom/autonavi/amapauto/DiagnoseActivity$c;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/Button;

.field public c:Landroid/widget/Button;

.field public d:Landroid/widget/Button;

.field public e:Landroid/widget/Button;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/os/HandlerThread;

.field public j:Landroid/os/Handler;

.field public k:Landroid/os/Handler;

.field public l:Landroid/widget/Button;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/Button;

.field public o:Landroid/widget/RadioGroup;

.field public p:I

.field public q:Landroid/widget/Button;

.field public r:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    const-class v0, Lcom/autonavi/amapauto/DiagnoseActivity;

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/DiagnoseActivity$b;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/DiagnoseActivity$b;-><init>(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->r:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/DiagnoseActivity;I)I
    .registers 2

    .line 2
    iput p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->p:I

    return p1
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->j()V

    return-void
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->i()V

    return-void
.end method

.method public static synthetic c(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->c()V

    return-void
.end method

.method public static synthetic d(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->f()V

    return-void
.end method

.method public static synthetic e(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->a()V

    return-void
.end method

.method public static synthetic f(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->m()V

    return-void
.end method

.method public static synthetic g(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->n()V

    return-void
.end method

.method public static synthetic h(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->h()V

    return-void
.end method

.method public static synthetic i(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->k()V

    return-void
.end method

.method public static synthetic j(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->g()V

    return-void
.end method

.method public static synthetic k(Lcom/autonavi/amapauto/DiagnoseActivity;)Landroid/widget/TextView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic l(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->l()V

    return-void
.end method

.method public static synthetic m(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->e()V

    return-void
.end method

.method public static synthetic n(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->b()V

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final b()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const-string v1, "\u5f00\u59cb\u8bca\u65ad\u4e2d, \u8bf7\u7a0d\u7b49..."

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_9
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_12
    return-void
.end method

.method public final c()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->b()V

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->j:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final d()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->b()V

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->j:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final e()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->b()V

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final f()V
    .registers 3

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/DiagnoseActivity;->b()V

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->m:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->j:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final g()V
    .registers 19

    move-object/from16 v0, p0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v2

    sget-object v3, Lbq;->F:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lbq;->a(Ljava/lang/String;I)I

    move-result v2

    .line 4
    invoke-static {v2}, Ln90;->a(I)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {}, Ln90;->a()I

    move-result v5

    .line 6
    invoke-static {}, Ln90;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AR\u529f\u80fd\u8bca\u65ad\u60c5\u51b5\u5982\u4e0b:"

    .line 7
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    .line 8
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "camera\u7c7b\u578b:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u56fe\u50cf\u683c\u5f0f\u7c7b\u578b:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v4, :cond_15b

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_15b

    const-string v2, "camera"

    .line 11
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 12
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v3

    sget-object v4, Lbq;->i:Ljava/lang/String;

    const-string v6, "3"

    invoke-virtual {v3, v4, v6}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u9879\u76eecameraId\u914d\u7f6e:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "x"

    const-string v8, ", "

    const-string v9, "\u652f\u6301\u7684\u5206\u8fa8\u7387:"

    if-eqz v2, :cond_e1

    .line 14
    :try_start_8e
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_e1

    .line 15
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    if-eqz v2, :cond_15b

    .line 16
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v2, :cond_15b

    .line 17
    invoke-virtual {v2, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_15b

    .line 18
    array-length v3, v2

    if-lez v3, :cond_15b

    .line 19
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    array-length v3, v2

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_b6
    if-ge v10, v3, :cond_15b

    aget-object v6, v2, v10

    if-eqz v5, :cond_bf

    .line 21
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_bf
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_b6

    .line 23
    :cond_e1
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v3

    array-length v6, v3

    const/4 v11, 0x0

    :goto_e7
    if-ge v11, v6, :cond_15b

    aget-object v12, v3, v11

    .line 24
    invoke-virtual {v2, v12}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v13

    if-eqz v13, :cond_153

    .line 25
    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v13, :cond_153

    .line 26
    invoke-virtual {v13, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v13

    if-eqz v13, :cond_153

    .line 27
    array-length v14, v13

    if-lez v14, :cond_153

    .line 28
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "cameraId:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    array-length v12, v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_124
    if-ge v14, v12, :cond_153

    aget-object v16, v13, v14

    if-eqz v15, :cond_12d

    .line 31
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    :cond_12d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_14c
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_8e .. :try_end_14c} :catch_15a

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v17

    goto :goto_124

    :cond_153
    move-object/from16 v17, v2

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v17

    goto :goto_e7

    :catch_15a
    nop

    .line 33
    :cond_15b
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_diagnose(I)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_170

    .line 35
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lae;->a(ILjava/lang/String;)V

    .line 37
    iget-object v2, v0, Lcom/autonavi/amapauto/DiagnoseActivity;->k:Landroid/os/Handler;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final h()V
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2
    invoke-static {p0, v1}, Lv90;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v3

    .line 3
    invoke-static {p0, v0}, Lv90;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u78c1\u76d8\u8bca\u65ad\u60c5\u51b5\u5982\u4e0b:"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u8bfb\u6743\u9650\u72b6\u6001:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\u5df2\u83b7\u53d6"

    const-string v6, "\u672a\u83b7\u53d6"

    if-eqz v1, :cond_37

    move-object v1, v5

    goto :goto_38

    :cond_37
    move-object v1, v6

    :goto_38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5199\u6743\u9650\u72b6\u6001:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_52

    goto :goto_53

    :cond_52
    move-object v5, v6

    :goto_53
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_diagnose(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_72

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lae;->a(ILjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->k:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final i()V
    .registers 15

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {p0, v0}, Lv90;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const-string v1, "location"

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    if-eqz v1, :cond_18e

    const-string v3, "network"

    .line 4
    invoke-virtual {v1, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "gps"

    .line 5
    invoke-virtual {v1, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    .line 6
    :try_start_23
    invoke-virtual {v1, v5}, Landroid/location/LocationManager;->getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/location/GpsStatus;->getMaxSatellites()I

    move-result v5

    .line 8
    invoke-virtual {v1}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_33
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_33} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_33} :catch_7e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 9
    :goto_38
    :try_start_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_83

    if-gt v2, v5, :cond_83

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/location/GpsSatellite;

    .line 11
    invoke-virtual {v11}, Landroid/location/GpsSatellite;->usedInFix()Z

    move-result v12

    if-eqz v12, :cond_79

    add-int/lit8 v6, v6, 0x1

    const/16 v12, 0x40

    if-ge v2, v12, :cond_79

    .line 12
    invoke-static {}, Luo;->c()Luo;

    move-result-object v12

    invoke-virtual {v11}, Landroid/location/GpsSatellite;->getPrn()I

    move-result v11

    invoke-virtual {v12, v11}, Luo;->getSatelliteType(I)I

    move-result v11

    .line 13
    sget v12, Lcs;->a:I

    if-ne v11, v12, :cond_65

    add-int/lit8 v7, v7, 0x1

    goto :goto_79

    .line 14
    :cond_65
    sget v12, Lcs;->b:I

    if-ne v11, v12, :cond_6c

    add-int/lit8 v8, v8, 0x1

    goto :goto_79

    .line 15
    :cond_6c
    sget v12, Lcs;->c:I

    if-ne v11, v12, :cond_73

    add-int/lit8 v9, v9, 0x1

    goto :goto_79

    .line 16
    :cond_73
    sget v12, Lcs;->d:I
    :try_end_75
    .catch Ljava/lang/SecurityException; {:try_start_38 .. :try_end_75} :catch_7c
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_75} :catch_7c

    if-ne v11, v12, :cond_79

    add-int/lit8 v10, v10, 0x1

    :cond_79
    :goto_79
    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :catch_7c
    move v2, v6

    goto :goto_82

    :catch_7e
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_82
    move v6, v2

    .line 17
    :cond_83
    invoke-static {p0}, Ln90;->b(Landroid/content/Context;)Z

    move-result v1

    .line 18
    invoke-static {p0}, Ln90;->a(Landroid/content/Context;)Z

    move-result v2

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u5b9a\u4f4d\u8bca\u65ad\u60c5\u51b5\u5982\u4e0b:"

    .line 20
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    .line 21
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u5b9a\u4f4d\u6743\u9650\u72b6\u6001:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_a9

    const-string v0, "\u5df2\u83b7\u53d6"

    goto :goto_ab

    :cond_a9
    const-string v0, "\u672a\u83b7\u53d6"

    :goto_ab
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u662f\u5426\u62e5\u6709gps\u5b9a\u4f4d\u6a21\u5757:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_c7

    const-string v2, "\u6709"

    goto :goto_c9

    :cond_c7
    const-string v2, "\u6ca1\u6709gps\u6a21\u5757"

    :goto_c9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5b9a\u4f4d\u5f00\u5173\u8bbe\u7f6e\u72b6\u6001:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_e5

    const-string v1, "\u5df2\u6253\u5f00"

    goto :goto_e7

    :cond_e5
    const-string v1, "\u672a\u5f00\u542f"

    :goto_e7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5b9a\u4f4d\u7c7b\u578b:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-eqz v3, :cond_105

    const-string v2, "\u7f51\u7edc\u5b9a\u4f4d"

    goto :goto_106

    :cond_105
    move-object v2, v1

    :goto_106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_10d

    const-string v1, " Gps\u5b9a\u4f4d"

    :cond_10d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u536b\u661f\u4e2a\u6570:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u536b\u661f\u5206\u5e03:GPS("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") \u5317\u6597("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") \u683c\u7eb3\u65af("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") \u4f3d\u5229\u7565("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_diagnose(I)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_177

    .line 29
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lae;->a(ILjava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->k:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_18e
    return-void
.end method

.method public final j()V
    .registers 14

    .line 2
    invoke-static {p0}, Ld90;->f(Landroid/content/Context;)Z

    move-result v0

    .line 3
    invoke-static {p0}, Ld90;->g(Landroid/content/Context;)Z

    move-result v1

    .line 4
    invoke-static {p0}, Ld90;->d(Landroid/content/Context;)I

    move-result v2

    .line 5
    invoke-static {p0}, Ld90;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {}, Ld90;->c()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {}, Ld90;->b()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-static {}, Lju;->g()Lju;

    move-result-object v6

    invoke-virtual {v6}, Lju;->c()I

    move-result v6

    .line 9
    invoke-static {}, Ln90;->c()Z

    move-result v7

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u7f51\u7edc\u8bca\u65ad\u60c5\u51b5\u5982\u4e0b:"

    .line 11
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    .line 12
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u7f51\u7edc\u8fde\u63a5\u72b6\u6001:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\u8fde\u63a5"

    const-string v12, "\u672a\u8fde\u63a5"

    if-eqz v0, :cond_45

    move-object v0, v11

    goto :goto_46

    :cond_45
    move-object v0, v12

    :goto_46
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "wifi\u8fde\u63a5\u72b6\u6001:"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_60

    goto :goto_61

    :cond_60
    move-object v11, v12

    :goto_61
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7f51\u7edc\u7c7b\u578b:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ln90;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7f51\u7edc\u8fd0\u8425\u5546:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wifi ssid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wifi mac address:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4fe1\u53f7\u5f3a\u5ea6:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u662f\u5426\u80fd\u8bbf\u95eeamap.com:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_f4

    const-string v1, "\u80fd\u8bbf\u95ee"

    goto :goto_f6

    :cond_f4
    const-string v1, "\u4e0d\u80fd\u8bbf\u95ee"

    :goto_f6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_diagnose(I)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_115

    .line 22
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lae;->a(ILjava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->k:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 25
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final k()V
    .registers 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_diagnose(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "\n"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lae;->a(ILjava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->k:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final l()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const-string v1, "\u8bca\u65ad\u7ed3\u675f"

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public final m()V
    .registers 2

    const-string v0, "\u6cbf\u5f53\u524d\u9053\u8def,\u7ee7\u7eed\u884c\u9a76\u4e00\u70b9\u56db\u516c\u91cc"

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .registers 2

    .line 2
    iget v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->p:I

    if-nez v0, :cond_4

    :cond_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b004f

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "auto_diagnose"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->i:Landroid/os/HandlerThread;

    .line 4
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 5
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->i:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/DiagnoseActivity$c;

    invoke-direct {v0, p0, p1}, Lcom/autonavi/amapauto/DiagnoseActivity$c;-><init>(Lcom/autonavi/amapauto/DiagnoseActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->j:Landroid/os/Handler;

    .line 7
    new-instance p1, Lcom/autonavi/amapauto/DiagnoseActivity$d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/autonavi/amapauto/DiagnoseActivity$d;-><init>(Lcom/autonavi/amapauto/DiagnoseActivity;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->k:Landroid/os/Handler;

    const p1, 0x7f08006f

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->a:Landroid/widget/Button;

    const p1, 0x7f08006e

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->c:Landroid/widget/Button;

    const p1, 0x7f08006d

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->d:Landroid/widget/Button;

    const p1, 0x7f080072

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->e:Landroid/widget/Button;

    const p1, 0x7f08006a

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->f:Landroid/widget/Button;

    const p1, 0x7f0801e3

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->g:Landroid/widget/TextView;

    const p1, 0x7f0801e2

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->h:Landroid/widget/TextView;

    const p1, 0x7f08011d

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->m:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const p1, 0x7f080070

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->n:Landroid/widget/Button;

    const p1, 0x7f080071

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->q:Landroid/widget/Button;

    const p1, 0x7f080156

    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->o:Landroid/widget/RadioGroup;

    .line 20
    new-instance v1, Lcom/autonavi/amapauto/DiagnoseActivity$a;

    invoke-direct {v1, p0}, Lcom/autonavi/amapauto/DiagnoseActivity$a;-><init>(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0600be

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06019c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const-string v2, "#003333"

    .line 23
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 24
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 25
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 26
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, v1

    .line 27
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 28
    invoke-virtual {v4, p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 29
    iget-object v2, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v3, "#1a000000"

    .line 31
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 32
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 33
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 35
    invoke-virtual {v2, p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 36
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f08006c

    .line 37
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->l:Landroid/widget/Button;

    .line 38
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->a:Landroid/widget/Button;

    iget-object v1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->c:Landroid/widget/Button;

    iget-object v1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->d:Landroid/widget/Button;

    iget-object v1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->e:Landroid/widget/Button;

    iget-object v1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->f:Landroid/widget/Button;

    iget-object v1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->l:Landroid/widget/Button;

    iget-object v1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->n:Landroid/widget/Button;

    iget-object v1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->q:Landroid/widget/Button;

    iget-object v1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p1

    sget-object v1, Lbq;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_15b

    .line 47
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->f:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    :cond_15b
    return-void
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->i:Landroid/os/HandlerThread;

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 4
    :cond_a
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    :cond_12
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity;->k:Landroid/os/Handler;

    if-eqz v0, :cond_19

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_19
    return-void
.end method
