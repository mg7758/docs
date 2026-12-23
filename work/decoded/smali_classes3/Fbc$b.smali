.class public LFbc$b;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFbc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ShareItemListAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ikb:I

.field public _dc:Landroid/content/pm/PackageManager;

.field public aec:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public bec:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cec:Z

.field public final synthetic this$0:LFbc;

.field public ua:Landroid/content/Context;


# direct methods
.method public constructor <init>(LFbc;Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iput-object v1, v0, LFbc$b;->this$0:LFbc;

    invoke-direct/range {p0 .. p0}, Landroid/widget/BaseAdapter;-><init>()V

    const v2, 0xfa3d

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x0

    .line 2
    iput-object v3, v0, LFbc$b;->_dc:Landroid/content/pm/PackageManager;

    .line 3
    iput-object v3, v0, LFbc$b;->aec:Ljava/util/List;

    .line 4
    iput-object v3, v0, LFbc$b;->bec:Ljava/util/List;

    const/4 v4, 0x0

    .line 5
    iput-boolean v4, v0, LFbc$b;->cec:Z

    .line 6
    iput-object v3, v0, LFbc$b;->ua:Landroid/content/Context;

    .line 7
    iput v4, v0, LFbc$b;->Ikb:I

    move-object/from16 v5, p2

    .line 8
    iput-object v5, v0, LFbc$b;->ua:Landroid/content/Context;

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    iput-object v6, v0, LFbc$b;->_dc:Landroid/content/pm/PackageManager;

    .line 10
    invoke-static {v1, v4}, LFbc;->a(LFbc;Z)Z

    .line 11
    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.SEND"

    invoke-direct {v6, v7, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v7, "android.intent.category.DEFAULT"

    .line 12
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-static/range {p1 .. p1}, LFbc;->r(LFbc;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-object v7, v0, LFbc$b;->_dc:Landroid/content/pm/PackageManager;

    const/high16 v8, 0x20000

    invoke-virtual {v7, v6, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, LFbc$b;->bec:Ljava/util/List;

    .line 15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, LFbc$b;->aec:Ljava/util/List;

    .line 16
    iget-object v6, v0, LFbc$b;->bec:Ljava/util/List;

    if-eqz v6, :cond_15

    move-object v8, v3

    move-object v9, v8

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 17
    :goto_0
    iget-object v10, v0, LFbc$b;->bec:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v3, v10, :cond_13

    .line 18
    iget-object v10, v0, LFbc$b;->bec:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/ResolveInfo;

    .line 19
    invoke-static/range {p1 .. p1}, LFbc;->s(LFbc;)I

    move-result v11

    const/16 v12, 0xb

    const/16 v13, 0xa

    if-eq v11, v13, :cond_2

    invoke-static/range {p1 .. p1}, LFbc;->s(LFbc;)I

    move-result v11

    if-ne v11, v12, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    invoke-static/range {p1 .. p1}, LFbc;->b(LFbc;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {}, LFbc;->access$1100()[Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_1
    invoke-static {}, LFbc;->Xkb()[Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    .line 21
    :cond_2
    :goto_1
    invoke-static {}, LFbc;->access$900()[Ljava/lang/String;

    move-result-object v11

    .line 22
    :goto_2
    array-length v14, v11

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_a

    aget-object v2, v11, v15

    .line 23
    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "com.tencent.mm.ui.tools.AddFavoriteUI"

    .line 24
    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v2, "com.tencent.mobileqq.activity.qfileJumpActivity"

    .line 25
    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const-string v2, "cooperation.qqfav.widget.QfavJumpActivity"

    .line 26
    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const-string v2, "cooperation.qlink.QlinkShareJumpActivity"

    .line 27
    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    const-string v2, "com.tencent.tim"

    .line 28
    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v8, v10

    goto :goto_4

    :cond_7
    const-string v2, "com.tencent.mobileqq"

    .line 29
    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v6, 0x1

    .line 30
    :cond_8
    iget-object v2, v0, LFbc$b;->aec:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    add-int/lit8 v15, v15, 0x1

    const v2, 0xfa3d

    goto :goto_3

    .line 31
    :cond_a
    :goto_4
    invoke-static/range {p1 .. p1}, LFbc;->s(LFbc;)I

    move-result v2

    if-eq v2, v13, :cond_b

    invoke-static/range {p1 .. p1}, LFbc;->s(LFbc;)I

    move-result v2

    if-ne v2, v12, :cond_12

    .line 32
    :cond_b
    invoke-static {}, LFbc;->Mia()[Ljava/lang/String;

    move-result-object v2

    array-length v7, v2

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v7, :cond_12

    aget-object v12, v2, v11

    .line 33
    iget-object v13, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const-string v2, "com.tencent.qqmail.LaunchComposeNote"

    .line 34
    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    const-string v2, "com.tencent.qqmail.LaunchFtnUpload"

    .line 35
    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v9, :cond_10

    .line 36
    invoke-static {}, LFbc;->Mia()[Ljava/lang/String;

    move-result-object v2

    array-length v7, v2

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v7, :cond_12

    aget-object v13, v2, v11

    .line 37
    iget-object v14, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    goto :goto_7

    .line 38
    :cond_e
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object v9, v10

    goto :goto_7

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_10
    move-object v9, v10

    goto :goto_7

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_12
    :goto_7
    add-int/lit8 v3, v3, 0x1

    const v2, 0xfa3d

    goto/16 :goto_0

    :cond_13
    if-nez v6, :cond_14

    if-eqz v8, :cond_14

    .line 39
    iget-object v2, v0, LFbc$b;->aec:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v9, :cond_15

    .line 40
    iget-object v2, v0, LFbc$b;->aec:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_15
    iget-object v2, v0, LFbc$b;->aec:Ljava/util/List;

    if-eqz v2, :cond_16

    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, LFbc;->a(LFbc;I)I

    .line 43
    :cond_16
    iget-object v2, v0, LFbc$b;->aec:Ljava/util/List;

    if-eqz v2, :cond_18

    iget-object v3, v0, LFbc$b;->bec:Ljava/util/List;

    if-eqz v3, :cond_17

    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LFbc$b;->bec:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_17

    goto :goto_8

    .line 45
    :cond_17
    iput-boolean v4, v0, LFbc$b;->cec:Z

    goto :goto_9

    .line 46
    :cond_18
    :goto_8
    invoke-static/range {p1 .. p1}, LFbc;->b(LFbc;)Z

    move-result v2

    if-nez v2, :cond_19

    const/4 v2, 0x1

    .line 47
    iput-boolean v2, v0, LFbc$b;->cec:Z

    .line 48
    :cond_19
    :goto_9
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 49
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    float-to-int v3, v3

    mul-int/lit8 v3, v3, 0x10

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    .line 50
    invoke-static/range {p1 .. p1}, LFbc;->c(LFbc;)I

    move-result v3

    div-int/2addr v2, v3

    .line 51
    invoke-static {v1, v2}, LFbc;->b(LFbc;I)I

    .line 52
    iget-boolean v2, v0, LFbc$b;->cec:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1a

    invoke-static/range {p1 .. p1}, LFbc;->d(LFbc;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 53
    iget-object v2, v0, LFbc$b;->aec:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    mul-float v2, v2, v3

    .line 54
    invoke-static/range {p1 .. p1}, LFbc;->c(LFbc;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    float-to-double v1, v2

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, LFbc$b;->Ikb:I

    const v1, 0xfa3d

    goto :goto_a

    .line 56
    :cond_1a
    iget-boolean v2, v0, LFbc$b;->cec:Z

    if-nez v2, :cond_1b

    invoke-static/range {p1 .. p1}, LFbc;->d(LFbc;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 57
    iget-object v2, v0, LFbc$b;->aec:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v3

    .line 58
    invoke-static/range {p1 .. p1}, LFbc;->c(LFbc;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    float-to-double v1, v2

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, LFbc$b;->Ikb:I

    const v1, 0xfa3d

    goto :goto_a

    .line 60
    :cond_1b
    iget-object v2, v0, LFbc$b;->aec:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    int-to-float v2, v2

    mul-float v2, v2, v3

    .line 61
    invoke-static/range {p1 .. p1}, LFbc;->c(LFbc;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    float-to-double v1, v2

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, LFbc$b;->Ikb:I

    const v1, 0xfa3d

    .line 63
    :goto_a
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Pha()V
    .locals 12

    const v0, 0xfa3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaffa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LFbc$b;->bec:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v4, p0, LFbc$b;->bec:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 5
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.SEND"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 9
    iget-object v7, p0, LFbc$b;->this$0:LFbc;

    invoke-static {v7}, LFbc;->b(LFbc;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, LFbc;->access$1100()[Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-static {}, LFbc;->Xkb()[Ljava/lang/String;

    move-result-object v7

    .line 10
    :goto_1
    array-length v8, v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_5

    aget-object v10, v7, v9

    .line 11
    iget-object v11, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_1

    .line 12
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object v5, p0, LFbc$b;->this$0:LFbc;

    invoke-static {v5, v6}, LFbc;->a(LFbc;Landroid/content/Intent;)V

    .line 14
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_6
    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    iget-object v4, p0, LFbc$b;->this$0:LFbc;

    .line 16
    invoke-static {v4}, LFbc;->a(LFbc;)Landroid/app/Activity;

    move-result-object v4

    const v5, 0x7f0e0235

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.extra.INITIAL_INTENTS"

    .line 18
    new-array v1, v1, [Landroid/os/Parcelable;

    .line 19
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    .line 20
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    iget-object v1, p0, LFbc$b;->this$0:LFbc;

    invoke-static {v1}, LFbc;->a(LFbc;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, LFbc$b;->Ikb:I

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0xfa3e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    const/4 v11, 0x1

    aput-object p2, v1, v11

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, LFbc$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v11

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v5, v2

    const-class v6, Landroid/view/View;

    const/4 v4, 0x0

    const v12, 0xaff9

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v7, LFbc$b;->this$0:LFbc;

    invoke-static {v2}, LFbc;->c(LFbc;)I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v2, p2

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object v1, v7, LFbc$b;->ua:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b00b1

    .line 6
    invoke-virtual {v1, v2, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 7
    iget-object v2, v7, LFbc$b;->this$0:LFbc;

    invoke-virtual {v2, v8, v1}, LFbc;->e(ILandroid/view/View;)Ljava/util/ArrayList;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    .line 9
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LFbc$c;

    .line 10
    iget-object v5, v7, LFbc$b;->this$0:LFbc;

    invoke-static {v5}, LFbc;->c(LFbc;)I

    move-result v5

    mul-int v5, v5, v8

    add-int/2addr v5, v3

    if-ltz v5, :cond_c

    .line 11
    iget-object v6, v7, LFbc$b;->aec:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_c

    .line 12
    iget-object v6, v7, LFbc$b;->aec:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 13
    iget-object v12, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 14
    iget-object v13, v7, LFbc$b;->_dc:Landroid/content/pm/PackageManager;

    invoke-virtual {v6, v13}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v13, :cond_3

    const-string v13, ""

    iget-object v14, v7, LFbc$b;->_dc:Landroid/content/pm/PackageManager;

    invoke-virtual {v6, v14}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v14

    if-eq v13, v14, :cond_3

    .line 15
    iget-object v13, v7, LFbc$b;->_dc:Landroid/content/pm/PackageManager;

    invoke-virtual {v6, v13}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v0

    .line 16
    :goto_3
    iget-object v13, v7, LFbc$b;->_dc:Landroid/content/pm/PackageManager;

    invoke-virtual {v12, v13}, Landroid/content/pm/ActivityInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    .line 17
    iget-object v14, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 18
    iget-object v15, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    if-eqz v14, :cond_13

    if-eqz v6, :cond_13

    if-eqz v13, :cond_13

    .line 19
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setId(I)V

    const-string v0, "com.tencent.mm"

    .line 21
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    iget-object v0, v7, LFbc$b;->ua:Landroid/content/Context;

    const v5, 0x7f0e16e2

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LFbc$b;->this$0:LFbc;

    invoke-static {v0}, LFbc;->e(LFbc;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 23
    iget-object v0, v4, LFbc$c;->hEh:Landroid/widget/TextView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    const v6, 0x7f0e16e0

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    new-instance v5, LHbc;

    invoke-direct {v5, v7}, LHbc;-><init>(LFbc$b;)V

    .line 25
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    .line 26
    :cond_4
    iget-object v0, v4, LFbc$c;->hEh:Landroid/widget/TextView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    const v6, 0x7f0e10e5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    new-instance v5, LIbc;

    invoke-direct {v5, v7}, LIbc;-><init>(LFbc$b;)V

    .line 28
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_5
    const-string v0, "com.tencent.mobileqq"

    .line 29
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 30
    iget-object v0, v4, LFbc$c;->hEh:Landroid/widget/TextView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    const v6, 0x7f0e10d9

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    new-instance v5, LJbc;

    invoke-direct {v5, v7, v12}, LJbc;-><init>(LFbc$b;Landroid/content/pm/ActivityInfo;)V

    .line 32
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_6
    const-string v0, "com.tencent.tim"

    .line 33
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 34
    iget-object v0, v4, LFbc$c;->hEh:Landroid/widget/TextView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    const v6, 0x7f0e10df

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    new-instance v5, LKbc;

    invoke-direct {v5, v7, v12}, LKbc;-><init>(LFbc$b;Landroid/content/pm/ActivityInfo;)V

    .line 36
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_7
    const-string v0, "com.qzone"

    .line 37
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 38
    iget-object v0, v4, LFbc$c;->hEh:Landroid/widget/TextView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    const v6, 0x7f0e10da

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    new-instance v5, LLbc;

    invoke-direct {v5, v7, v12}, LLbc;-><init>(LFbc$b;Landroid/content/pm/ActivityInfo;)V

    .line 40
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 41
    :cond_8
    invoke-static {}, LFbc;->Mia()[Ljava/lang/String;

    move-result-object v0

    array-length v5, v0

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v5, :cond_a

    aget-object v9, v0, v15

    .line 42
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v15, v15, 0x1

    const v9, 0xfa3e

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_b

    .line 43
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    new-instance v5, LMbc;

    invoke-direct {v5, v7, v12}, LMbc;-><init>(LFbc$b;Landroid/content/pm/ActivityInfo;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, v4, LFbc$c;->hEh:Landroid/widget/TextView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    const v6, 0x7f0e10d6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 45
    :cond_b
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    new-instance v5, LNbc;

    invoke-direct {v5, v7, v14, v12}, LNbc;-><init>(LFbc$b;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)V

    .line 46
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, v4, LFbc$c;->hEh:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :goto_6
    iget-object v0, v4, LFbc$c;->gEh:Landroid/widget/ImageView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    .line 49
    :cond_c
    iget-boolean v0, v7, LFbc$b;->cec:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, LFbc$b;->aec:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_f

    .line 50
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 51
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setId(I)V

    .line 52
    iget-object v0, v7, LFbc$b;->this$0:LFbc;

    invoke-static {v0}, LFbc;->s(LFbc;)I

    move-result v0

    const/16 v5, 0xa

    if-eq v0, v5, :cond_e

    iget-object v0, v7, LFbc$b;->this$0:LFbc;

    invoke-static {v0}, LFbc;->s(LFbc;)I

    move-result v0

    const/16 v5, 0xb

    if-ne v0, v5, :cond_d

    goto :goto_7

    .line 53
    :cond_d
    iget-object v0, v4, LFbc$c;->hEh:Landroid/widget/TextView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    const v6, 0x7f0e10d7

    .line 54
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 55
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, v4, LFbc$c;->gEh:Landroid/widget/ImageView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070714

    .line 57
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 58
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    new-instance v4, LPbc;

    invoke-direct {v4, v7}, LPbc;-><init>(LFbc$b;)V

    .line 60
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    .line 61
    :cond_e
    :goto_7
    iget-object v0, v4, LFbc$c;->hEh:Landroid/widget/TextView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    const v6, 0x7f0e10d5

    .line 62
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 63
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, v4, LFbc$c;->gEh:Landroid/widget/ImageView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07097e

    .line 65
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 66
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    new-instance v4, LObc;

    invoke-direct {v4, v7}, LObc;-><init>(LFbc$b;)V

    .line 68
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 69
    :cond_f
    iget-object v0, v7, LFbc$b;->this$0:LFbc;

    invoke-static {v0}, LFbc;->d(LFbc;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v7, LFbc$b;->cec:Z

    if-eqz v0, :cond_10

    iget-object v0, v7, LFbc$b;->aec:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v11

    if-eq v5, v0, :cond_11

    :cond_10
    iget-boolean v0, v7, LFbc$b;->cec:Z

    if-nez v0, :cond_12

    iget-object v0, v7, LFbc$b;->aec:Ljava/util/List;

    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_12

    .line 71
    :cond_11
    iget-object v0, v4, LFbc$c;->hEh:Landroid/widget/TextView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    const v6, 0x7f0e10db

    .line 72
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, v4, LFbc$c;->gEh:Landroid/widget/ImageView;

    iget-object v5, v7, LFbc$b;->ua:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070414

    .line 75
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 76
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    new-instance v4, LGbc;

    invoke-direct {v4, v7}, LGbc;-><init>(LFbc$b;)V

    .line 78
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 79
    :cond_12
    iget-object v0, v4, LFbc$c;->layout:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_13
    :goto_8
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x0

    const v9, 0xfa3e

    goto/16 :goto_2

    :cond_14
    const v0, 0xfa3e

    .line 80
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
