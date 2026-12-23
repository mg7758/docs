.class public Lcom/sdk/doutu/ui/activity/DTActivity4;
.super Lcom/sdk/doutu/ui/activity/abs/a;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/a;-><init>()V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;II)V
    .locals 16

    const/16 v0, 0x2929

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v10, p2

    invoke-static/range {v1 .. v15}, Lcom/sdk/doutu/ui/activity/DTActivity4;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/util/List;IZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;IILjava/util/List;IZII)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/activity/abs/BaseActivity;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;IZII)V"
        }
    .end annotation

    const/16 v0, 0x292a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v10, p2

    invoke-static/range {v1 .. v15}, Lcom/sdk/doutu/ui/activity/DTActivity4;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/util/List;IZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/16 v0, 0x292d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "DTActivity4"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addRecord:themeName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",word="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p5

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    move-object/from16 v12, p5

    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity4$1;

    move-object v4, v1

    move-object v5, p0

    move v6, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    invoke-direct/range {v4 .. v13}, Lcom/sdk/doutu/ui/activity/DTActivity4$1;-><init>(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/util/List;IZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/activity/abs/BaseActivity;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;IZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    const/16 v9, 0x292c

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_TYPE_FROM"

    move v3, p1

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "KEY_NEXT_PAGE"

    move v3, p3

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "KEY_PIC_LIST"

    move-object v3, p2

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "KEY_IS_FINISHED"

    move v3, p4

    invoke-virtual {v1, v2, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "KEY_SCAN_POS"

    move v3, p5

    invoke-virtual {v1, v2, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "KEY_SCAN_OFFSET"

    move/from16 v3, p6

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "KEY_EXPS_ID"

    move-object/from16 v6, p7

    invoke-virtual {v1, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "KEY_BOMB_SOURCE"

    move/from16 v3, p9

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-class v2, Lcom/sdk/doutu/ui/activity/DTActivity4;

    invoke-virtual {p0, v2, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-static/range {p9 .. p9}, Lcom/sdk/doutu/g/d;->b(I)V

    const/4 v1, -0x1

    move-object v0, p0

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v7, p8

    move-object/from16 v8, p14

    invoke-static/range {v0 .. v8}, Lcom/sdk/doutu/ui/activity/DTActivity4;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V
    .locals 17

    const/16 v0, 0x292b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isOfficial()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isAppData()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    const/4 v3, 0x5

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, p0

    move/from16 v11, p2

    invoke-static/range {v2 .. v16}, Lcom/sdk/doutu/ui/activity/DTActivity4;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/util/List;IZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x292e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_choose_pic:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/a;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Landroid/support/v4/app/Fragment;
    .locals 2

    const/16 v0, 0x292f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/n;->a(Landroid/os/Bundle;)Lcom/sdk/doutu/ui/b/n;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
