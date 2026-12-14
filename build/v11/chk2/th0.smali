.class public Lth0;
.super Lqh0;
.source "FloatLayoutStyleGuide.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lcom/autonavi/amapauto/jni/RoadMapInteract$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth0$e;,
        Lth0$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqh0<",
        "Lyh0;",
        ">;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Lcom/autonavi/amapauto/jni/RoadMapInteract$a;"
    }
.end annotation


# static fields
.field public static B:I = 0x3

.field public static C:I = 0x7

.field public static D:I = 0x1

.field public static E:I = 0x2

.field public static F:I = 0x3


# instance fields
.field public A:I

.field public u:I

.field public v:I

.field public w:F

.field public x:Lth0$e;

.field public y:Z

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lqh0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lth0;->A:I

    return-void
.end method

.method public static synthetic a(Lth0;)Lth0$e;
    .registers 1

    .line 2
    iget-object p0, p0, Lth0;->x:Lth0$e;

    return-object p0
.end method

.method public static synthetic a(Lth0;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lth0;->a(I)V

    return-void
.end method


# virtual methods
.method public a(II)I
    .registers 3

    packed-switch p1, :pswitch_data_4e

    :pswitch_3
    const/4 p1, -0x1

    return p1

    .line 334
    :pswitch_5
    sget p1, Lkh0;->global_image_electronic_recycle:I

    return p1

    .line 335
    :pswitch_8
    sget p1, Lkh0;->global_image_electronic_hov:I

    return p1

    .line 336
    :pswitch_b
    sget p1, Lkh0;->global_image_electronic_space:I

    return p1

    .line 337
    :pswitch_e
    sget p1, Lkh0;->global_image_electronic_tail:I

    return p1

    .line 338
    :pswitch_11
    sget p1, Lkh0;->global_image_electronic_railway:I

    return p1

    .line 339
    :pswitch_14
    sget p1, Lkh0;->global_image_electronic_reverse:I

    return p1

    .line 340
    :pswitch_17
    sget p1, Lkh0;->global_image_electronic_item_sonar:I

    return p1

    .line 341
    :pswitch_1a
    sget p1, Lkh0;->global_image_electronic_lamp:I

    return p1

    .line 342
    :pswitch_1d
    sget p1, Lkh0;->global_image_electronic_item_park:I

    return p1

    .line 343
    :pswitch_20
    sget p1, Lkh0;->global_image_electronic_item_bycycle:I

    return p1

    .line 344
    :pswitch_23
    sget p1, Lkh0;->global_image_electronic_item_phone:I

    return p1

    .line 345
    :pswitch_26
    sget p1, Lkh0;->global_image_electronic_item_safe:I

    return p1

    .line 346
    :pswitch_29
    sget p1, Lkh0;->global_image_electronic_item_backup:I

    return p1

    .line 347
    :pswitch_2c
    sget p1, Lkh0;->global_image_electronic_item_bus:I

    return p1

    .line 348
    :pswitch_2f
    sget p1, Lkh0;->global_image_electronic_item_light:I

    return p1

    .line 349
    :pswitch_32
    sget p1, Lkh0;->global_image_electronic_item_byfoot:I

    return p1

    .line 350
    :pswitch_35
    sget p1, Lkh0;->global_image_electronic_item_press:I

    return p1

    .line 351
    :pswitch_38
    sget p1, Lkh0;->global_image_electronic_item_etc:I

    return p1

    .line 352
    :pswitch_3b
    sget p1, Lkh0;->global_image_electronic_bicycle_big:I

    return p1

    .line 353
    :pswitch_3e
    sget p1, Lkh0;->global_image_electronic_urgen_big:I

    return p1

    .line 354
    :pswitch_41
    sget p1, Lkh0;->global_image_electronic_bus_big:I

    return p1

    .line 355
    :pswitch_44
    sget p1, Lkh0;->global_image_electronic_light_big:I

    return p1

    .line 356
    :pswitch_47
    sget p1, Lkh0;->global_image_electronic_camera_big:I

    return p1

    .line 357
    :pswitch_4a
    sget p1, Lkh0;->global_image_electronic_speed_big:I

    return p1

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_47
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_47
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_47
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public final a(Ljava/util/List;I)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzh0;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    if-eqz p2, :cond_7d

    if-eq p2, v1, :cond_66

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3b

    const/4 v2, 0x3

    if-eq p2, v2, :cond_11

    goto/16 :goto_98

    .line 239
    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_98

    .line 240
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzh0;

    iget-boolean p2, p2, Lzh0;->e:Z

    if-nez p2, :cond_38

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzh0;

    invoke-virtual {p2}, Lzh0;->a()I

    move-result p2

    sget v2, Lth0;->B:I

    if-le p2, v2, :cond_38

    .line 241
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzh0;

    iput-boolean v1, p2, Lzh0;->e:Z

    goto :goto_98

    :cond_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 242
    :cond_3b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    :goto_40
    if-ltz p2, :cond_98

    .line 243
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-boolean v0, v0, Lzh0;->e:Z

    if-nez v0, :cond_63

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    invoke-virtual {v0}, Lzh0;->a()I

    move-result v0

    sget v2, Lth0;->B:I

    if-le v0, v2, :cond_63

    .line 244
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzh0;

    iput-boolean v1, p2, Lzh0;->e:Z

    goto :goto_98

    :cond_63
    add-int/lit8 p2, p2, -0x1

    goto :goto_40

    .line 245
    :cond_66
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzh0;

    invoke-virtual {p2}, Lzh0;->a()I

    move-result p2

    sget v2, Lth0;->B:I

    if-le p2, v2, :cond_98

    .line 246
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzh0;

    iput-boolean v1, p2, Lzh0;->e:Z

    goto :goto_98

    .line 247
    :cond_7d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    .line 248
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    invoke-virtual {v0}, Lzh0;->a()I

    move-result v0

    sget v2, Lth0;->B:I

    if-le v0, v2, :cond_98

    .line 249
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzh0;

    iput-boolean v1, p2, Lzh0;->e:Z

    .line 250
    :cond_98
    :goto_98
    invoke-static {p1}, Lzh0;->a(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final a([I)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lzh0;",
            ">;"
        }
    .end annotation

    .line 222
    invoke-virtual {p0, p1}, Lth0;->b([I)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    const/4 v0, 0x1

    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    .line 224
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 225
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 227
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2b

    :cond_41
    const/4 p1, 0x0

    .line 228
    :goto_42
    invoke-static {v4}, Lzh0;->a(Ljava/util/List;)I

    move-result v5

    sget v6, Lth0;->C:I

    if-le v5, v6, :cond_62

    .line 229
    invoke-virtual {p0, v1}, Lth0;->a(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_54

    .line 230
    invoke-virtual {p0, v1, p1}, Lth0;->a(Ljava/util/List;I)I

    goto :goto_5d

    .line 231
    :cond_54
    invoke-virtual {p0, v3}, Lth0;->a(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_62

    .line 232
    invoke-virtual {p0, v3, p1}, Lth0;->a(Ljava/util/List;I)I

    :goto_5d
    add-int/lit8 p1, p1, 0x1

    .line 233
    rem-int/lit8 p1, p1, 0x4

    goto :goto_42

    .line 234
    :cond_62
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v4, p1, v2

    const-string v0, "FloatLayoutStyleGuide"

    const-string v1, " in getMergeTollGates tollGates:{?}"

    .line 235
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public a()V
    .registers 3

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lth0;->a(I)V

    .line 19
    invoke-static {}, Lrh0;->b()Lrh0;

    move-result-object v0

    invoke-virtual {p0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(I)V
    .registers 5

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object v2, v0, p1

    const/4 p1, 0x3

    aput-object v2, v0, p1

    const/4 p1, 0x4

    aput-object v2, v0, p1

    const-string p1, "[100000264][5][%d][%d][%d][%d][%d]"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AUTO_BASE"

    const v1, 0x5f5e208

    const/16 v2, 0xa

    .line 359
    invoke-static {v0, v1, p1, v2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;)V
    .registers 2

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 161
    invoke-virtual/range {p0 .. p0}, Lth0;->g()Z

    move-result v2

    if-eqz v2, :cond_b

    return-void

    .line 162
    :cond_b
    iget-object v2, v0, Lth0;->x:Lth0$e;

    if-eqz v2, :cond_247

    iget-object v2, v2, Lth0$e;->Q:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v2, :cond_247

    .line 163
    iget v2, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->type:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v3, v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    const/16 v5, 0x8

    if-nez v2, :cond_32

    const/16 v6, 0x26c

    .line 164
    invoke-static {v6}, Lvd;->a(I)Z

    move-result v6

    if-eqz v6, :cond_32

    .line 165
    iget-object v1, v0, Lth0;->x:Lth0$e;

    iget-object v1, v1, Lth0$e;->S:Landroid/view/View;

    if-eqz v1, :cond_31

    .line 166
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    return-void

    .line 167
    :cond_32
    iget-object v6, v0, Lth0;->x:Lth0$e;

    iget-object v6, v6, Lth0$e;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz v2, :cond_4b

    .line 168
    iget-object v2, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->tollGate:[I

    invoke-virtual {v0, v2}, Lth0;->a([I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_46

    .line 169
    iget-object v7, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->tollGate:[I

    goto :goto_4d

    .line 170
    :cond_46
    invoke-virtual {v0, v2}, Lth0;->b(Ljava/util/List;)[I

    move-result-object v7

    goto :goto_4d

    :cond_4b
    const/4 v2, 0x0

    const/4 v7, 0x0

    .line 171
    :goto_4d
    invoke-static {}, Lee;->B()Lee;

    move-result-object v8

    invoke-virtual {v8}, Lee;->f()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Ljh0;->auto_dimen2_300:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v15, v8

    .line 172
    invoke-static {}, Lee;->B()Lee;

    move-result-object v8

    invoke-virtual {v8}, Lee;->f()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Ljh0;->auto_dimen2_54:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    .line 173
    iget v9, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->type:I

    if-ne v9, v3, :cond_7d

    iget-object v9, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->tollGate:[I

    if-eqz v9, :cond_83

    array-length v9, v7

    goto :goto_84

    :cond_7d
    iget-object v9, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->backLane:[I

    if-eqz v9, :cond_83

    array-length v9, v9

    goto :goto_84

    :cond_83
    const/4 v9, 0x0

    :goto_84
    const/4 v14, 0x7

    if-le v9, v14, :cond_89

    move v10, v9

    goto :goto_8a

    :cond_89
    const/4 v10, 0x7

    .line 174
    :goto_8a
    invoke-static {}, Lee;->B()Lee;

    move-result-object v11

    invoke-virtual {v11}, Lee;->f()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Ljh0;->auto_dimen2_5:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/4 v13, 0x2

    mul-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    int-to-float v10, v10

    const/high16 v12, 0x40c00000    # 6.0f

    sub-float v12, v10, v12

    div-float/2addr v11, v12

    float-to-int v11, v11

    .line 175
    invoke-static {}, Lee;->B()Lee;

    move-result-object v12

    invoke-virtual {v12}, Lee;->f()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    const/4 v5, 0x3

    new-array v14, v5, [Ljava/lang/Object;

    .line 176
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v14, v13

    const-string v9, "FloatLayoutStyleGuide"

    const-string v13, "floatTest onShowNaviLaneInfo laneNumSize:{?} margin:{?},oneDP:{?}"

    invoke-static {v9, v13, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-double v13, v11

    float-to-double v4, v12

    .line 177
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    cmpg-double v9, v13, v4

    if-gtz v9, :cond_e4

    const/4 v11, 0x0

    .line 178
    :cond_e4
    invoke-static {}, Lvd;->o()Z

    move-result v4

    if-eqz v4, :cond_10a

    .line 179
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Ljh0;->auto_dimen2_32:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    .line 180
    iget v5, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->type:I

    if-ne v3, v5, :cond_108

    int-to-float v4, v15

    mul-float v4, v4, v6

    div-float/2addr v4, v10

    mul-float v4, v4, v6

    float-to-int v4, v4

    :cond_108
    const/4 v5, 0x0

    goto :goto_113

    :cond_10a
    int-to-float v4, v15

    mul-float v4, v4, v6

    div-float/2addr v4, v10

    mul-float v4, v4, v6

    float-to-int v4, v4

    sub-int/2addr v4, v11

    move v5, v11

    .line 181
    :goto_113
    invoke-static {}, Lee;->B()Lee;

    move-result-object v6

    invoke-virtual {v6}, Lee;->f()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Ljh0;->auto_dimen2_40:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    .line 182
    new-instance v14, Lnc0;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v9

    invoke-virtual {v9}, Lee;->f()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v14, v9, v4, v6, v5}, Lnc0;-><init>(Landroid/content/Context;III)V

    .line 183
    iget-object v10, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->backLane:[I

    iget-object v11, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->frontLane:[I

    iget v4, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->type:I

    if-ne v4, v3, :cond_13d

    move-object v12, v7

    goto :goto_13e

    :cond_13d
    const/4 v12, 0x0

    :goto_13e
    iget-object v13, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->extFlags:[I

    iget-object v4, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->recommend:[Z

    const/4 v6, 0x1

    move-object v9, v14

    const/4 v7, 0x2

    move-object/from16 v18, v14

    const/4 v7, 0x7

    move-object v14, v4

    move/from16 v16, v8

    move/from16 v17, v6

    invoke-virtual/range {v9 .. v17}, Lnc0;->a([I[I[I[I[ZIIZ)Z

    move-result v4

    if-nez v4, :cond_157

    .line 184
    invoke-virtual/range {p0 .. p0}, Lth0;->d()V

    return-void

    .line 185
    :cond_157
    invoke-virtual/range {v18 .. v18}, Ljc0;->getDriveWaysWidth()I

    move-result v4

    .line 186
    invoke-virtual/range {v18 .. v18}, Ljc0;->getDriveWaysHeight()I

    move-result v6

    move-object/from16 v8, v18

    .line 187
    invoke-virtual {v8, v4, v6}, Landroid/widget/LinearLayout;->measure(II)V

    const/4 v9, 0x0

    .line 188
    invoke-virtual {v8, v9, v9, v4, v6}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 189
    iget-object v4, v0, Lth0;->x:Lth0$e;

    iget-object v4, v4, Lth0$e;->R:Landroid/widget/LinearLayout;

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 190
    iget-object v4, v0, Lth0;->x:Lth0$e;

    iget-object v4, v4, Lth0$e;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 191
    iget-object v4, v0, Lth0;->x:Lth0$e;

    iget-object v4, v4, Lth0$e;->Q:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 192
    invoke-static {}, Lvd;->l()Z

    move-result v4

    if-eqz v4, :cond_196

    .line 193
    iget-object v4, v0, Lth0;->x:Lth0$e;

    iget-object v4, v4, Lth0$e;->L:Lcom/autonavi/view/custom/CustomCardSuspensionView;

    .line 194
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lkh0;->navigation_widget_traffic_lane_bg_top_afv:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 195
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_196
    if-eqz v2, :cond_1bb

    .line 196
    invoke-static {}, Lvd;->l()Z

    move-result v1

    if-eqz v1, :cond_1a8

    .line 197
    iget-object v1, v0, Lth0;->x:Lth0$e;

    iget-object v1, v1, Lth0$e;->S:Landroid/view/View;

    check-cast v1, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;

    invoke-virtual {v1, v2, v5, v3}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->a(Ljava/util/List;IZ)V

    goto :goto_1b1

    .line 198
    :cond_1a8
    iget-object v1, v0, Lth0;->x:Lth0$e;

    iget-object v1, v1, Lth0$e;->S:Landroid/view/View;

    check-cast v1, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;

    invoke-virtual {v1, v2, v5}, Lcom/autonavi/autofloat/views/HorizionalLaneBarView;->a(Ljava/util/List;I)V

    .line 199
    :goto_1b1
    iget-object v1, v0, Lth0;->x:Lth0$e;

    iget-object v1, v1, Lth0$e;->S:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_247

    .line 200
    :cond_1bb
    invoke-static {}, Lvd;->n()Z

    move-result v2

    if-eqz v2, :cond_23e

    iget-object v2, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->recommend:[Z

    if-eqz v2, :cond_23e

    .line 201
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 202
    :goto_1cc
    iget-object v4, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->recommend:[Z

    array-length v4, v4

    if-ge v9, v4, :cond_22c

    .line 203
    new-instance v4, Lzh0;

    invoke-direct {v4}, Lzh0;-><init>()V

    .line 204
    iput v9, v4, Lzh0;->c:I

    .line 205
    iput v9, v4, Lzh0;->a:I

    const/4 v8, 0x0

    .line 206
    iput-boolean v8, v4, Lzh0;->d:Z

    .line 207
    iput-boolean v8, v4, Lzh0;->e:Z

    .line 208
    iget-object v8, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->recommend:[Z

    aget-boolean v8, v8, v9

    iput-boolean v8, v4, Lzh0;->g:Z

    .line 209
    iput-boolean v3, v4, Lzh0;->h:Z

    if-eqz v8, :cond_223

    if-eqz v6, :cond_202

    .line 210
    iget-boolean v6, v6, Lzh0;->g:Z

    if-eqz v6, :cond_202

    .line 211
    iget-object v6, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->backLane:[I

    array-length v8, v6

    if-lt v8, v7, :cond_1fd

    array-length v6, v6

    sub-int/2addr v6, v3

    if-eq v9, v6, :cond_1f9

    goto :goto_1fd

    :cond_1f9
    const/4 v6, 0x3

    .line 212
    iput v6, v4, Lzh0;->f:I

    goto :goto_224

    :cond_1fd
    :goto_1fd
    const/4 v6, 0x3

    const/4 v8, 0x2

    .line 213
    iput v8, v4, Lzh0;->f:I

    goto :goto_225

    :cond_202
    const/4 v6, 0x3

    const/4 v8, 0x2

    if-nez v9, :cond_211

    .line 214
    iget-object v10, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->backLane:[I

    array-length v10, v10

    if-ge v10, v7, :cond_20d

    const/4 v13, 0x1

    goto :goto_20e

    :cond_20d
    const/4 v13, 0x2

    :goto_20e
    iput v13, v4, Lzh0;->f:I

    goto :goto_225

    .line 215
    :cond_211
    iget-object v10, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->backLane:[I

    array-length v11, v10

    sub-int/2addr v11, v3

    if-ne v9, v11, :cond_220

    .line 216
    array-length v10, v10

    if-ge v10, v7, :cond_21c

    const/4 v10, 0x1

    goto :goto_21d

    :cond_21c
    const/4 v10, 0x0

    :goto_21d
    iput v10, v4, Lzh0;->f:I

    goto :goto_225

    .line 217
    :cond_220
    iput v3, v4, Lzh0;->f:I

    goto :goto_225

    :cond_223
    const/4 v6, 0x3

    :goto_224
    const/4 v8, 0x2

    .line 218
    :goto_225
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object v6, v4

    goto :goto_1cc

    .line 219
    :cond_22c
    iget-object v1, v0, Lth0;->x:Lth0$e;

    iget-object v1, v1, Lth0$e;->S:Landroid/view/View;

    check-cast v1, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v5, v3}, Lcom/autonavi/autofloat/views/HorizionalLaneBarViewAfv;->a(Ljava/util/List;IZ)V

    .line 220
    iget-object v1, v0, Lth0;->x:Lth0$e;

    iget-object v1, v1, Lth0$e;->S:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_247

    .line 221
    :cond_23e
    iget-object v1, v0, Lth0;->x:Lth0$e;

    iget-object v1, v1, Lth0$e;->S:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_247
    :goto_247
    return-void
.end method

.method public a(Ljava/util/List;IZ)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/widget/jni/LightBarItem;",
            ">;IZ)V"
        }
    .end annotation

    .line 3
    iget v0, p0, Lth0;->u:I

    if-eqz v0, :cond_7b

    if-eqz p1, :cond_7b

    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v1, v0, Lth0$e;->c:Lki0;

    if-eqz v1, :cond_7b

    iget-object v0, v0, Lth0$e;->d:Lcom/autonavi/skin/view/SkinImageView;

    if-nez v0, :cond_11

    goto :goto_7b

    :cond_11
    if-eqz p3, :cond_7b

    .line 4
    iput p2, p0, Lth0;->z:I

    .line 5
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p3

    const/16 v0, 0x8

    if-ne p3, v0, :cond_35

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "WidgetHorizionalTmcBarView"

    const-string v2, " GuideInfomTmcBarView :VISIBLE"

    .line 6
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->c:Lki0;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->d:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    :cond_35
    iget-object p3, p0, Lth0;->x:Lth0$e;

    iget-object p3, p3, Lth0$e;->c:Lki0;

    iget v0, p0, Lth0;->u:I

    iget v1, p0, Lth0;->z:I

    invoke-virtual {p3, p1, v0, v1}, Lki0;->a(Ljava/util/List;II)V

    .line 10
    iget p1, p0, Lth0;->z:I

    .line 11
    invoke-static {}, Lee;->B()Lee;

    move-result-object p3

    invoke-virtual {p3}, Lee;->f()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Ljh0;->auto_dimen2_38:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    .line 12
    invoke-virtual {p0, p1, p3}, Lth0;->b(II)V

    .line 13
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p3, p1, Lth0$e;->c:Lki0;

    iget-object p1, p1, Lth0$e;->d:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p3, p1}, Lki0;->setCursorWidth(I)V

    .line 14
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->c:Lki0;

    iget p3, p0, Lth0;->v:I

    invoke-virtual {p1, p3}, Lki0;->setTmcViewLength(I)V

    .line 15
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p3, p1, Lth0$e;->c:Lki0;

    iget-object p1, p1, Lth0$e;->d:Lcom/autonavi/skin/view/SkinImageView;

    iput-object p1, p3, Lki0;->i:Landroid/view/View;

    .line 16
    iput p2, p3, Lki0;->h:I

    .line 17
    invoke-virtual {p3}, Landroid/widget/ImageView;->invalidate()V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public a(Lth0$f;)V
    .registers 8

    if-eqz p1, :cond_315

    .line 254
    invoke-virtual {p0}, Lth0;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_315

    .line 255
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5237\u65b0\u5bfc\u822a\u573a\u666f\u6570\u636e\uff0c\u5f53\u524d\u7528\u4f8b\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FloatLayoutStyleGuide"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    sget-object v0, Lth0$f;->f:Lth0$f;

    const/16 v2, 0x8

    if-eq p1, v0, :cond_3b

    .line 257
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->w:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 258
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->x:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    :cond_3b
    sget-object v0, Lth0$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2b6

    const/4 v5, 0x3

    if-eq v0, v5, :cond_fe

    const/4 p1, 0x4

    if-eq v0, p1, :cond_a6

    const/4 p1, 0x5

    if-eq v0, p1, :cond_51

    goto/16 :goto_315

    .line 260
    :cond_51
    invoke-virtual {p0, v4}, Lth0;->setArrivals(Z)V

    .line 261
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object v0, p1, Lth0$e;->v:Landroid/view/View;

    if-nez v0, :cond_62

    .line 262
    iget-object v0, p1, Lth0$e;->m:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lth0$e;->v:Landroid/view/View;

    .line 263
    :cond_62
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->v:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 264
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->j:Landroid/view/ViewStub;

    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 265
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->k:Landroid/view/ViewStub;

    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 266
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->l:Landroid/view/ViewStub;

    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 267
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->e:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 268
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->d:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 269
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->c:Lki0;

    const v0, 0x4991a2b0    # 1193046.0f

    invoke-virtual {p1, v0}, Lki0;->setCursorPos(F)V

    .line 270
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->c:Lki0;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    .line 271
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->c:Lki0;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_315

    :cond_a6
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "\u5bfc\u822a\u9014\u4e2d\u504f\u822a\u91cd\u7b97-refreshUseCase \u663e\u793a\u504f\u822a\u72b6\u6001"

    .line 272
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->m:Landroid/view/ViewStub;

    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 274
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->j:Landroid/view/ViewStub;

    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 275
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object v0, p1, Lth0$e;->o:Landroid/view/View;

    if-nez v0, :cond_e5

    .line 276
    iget-object v0, p1, Lth0$e;->k:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lth0$e;->o:Landroid/view/View;

    .line 277
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object v0, p1, Lth0$e;->o:Landroid/view/View;

    sget v3, Llh0;->stv_text_route_loading:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v0, p1, Lth0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    .line 278
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object v0, p1, Lth0$e;->o:Landroid/view/View;

    sget v3, Llh0;->cl_loading:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/autonavi/view/custom/CustomLoadingView;

    iput-object v0, p1, Lth0$e;->q:Lcom/autonavi/view/custom/CustomLoadingView;

    .line 279
    :cond_e5
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 280
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    sget v0, Loh0;->navigation_widget_text_route_loading:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 281
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->e:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_315

    .line 282
    :cond_fe
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v3, v0, Lth0$e;->r:Landroid/view/View;

    if-nez v3, :cond_286

    .line 283
    iget-object v3, v0, Lth0$e;->j:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lth0$e;->r:Landroid/view/View;

    .line 284
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v3, v0, Lth0$e;->r:Landroid/view/View;

    sget v4, Llh0;->siv_turn_by_turn_arrow:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinImageView;

    iput-object v3, v0, Lth0$e;->i:Lcom/autonavi/skin/view/SkinImageView;

    .line 285
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v3, v0, Lth0$e;->r:Landroid/view/View;

    sget v4, Llh0;->stv_text_distance:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    .line 286
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v3, v0, Lth0$e;->r:Landroid/view/View;

    sget v4, Llh0;->stv_text_meter:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->g:Lcom/autonavi/skin/view/SkinTextView;

    .line 287
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v3, v0, Lth0$e;->r:Landroid/view/View;

    sget v4, Llh0;->stv_text_distance_cn:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->h:Lcom/autonavi/skin/view/SkinTextView;

    .line 288
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v3, v0, Lth0$e;->r:Landroid/view/View;

    sget v4, Llh0;->stv_limit_text_speed:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->s:Lcom/autonavi/skin/view/SkinTextView;

    .line 289
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v3, v0, Lth0$e;->r:Landroid/view/View;

    sget v4, Llh0;->cl_speed_limit:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, Lth0$e;->t:Landroid/view/ViewGroup;

    .line 290
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v3, v0, Lth0$e;->r:Landroid/view/View;

    sget v4, Llh0;->siv_limit_speed_red_bg:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinImageView;

    iput-object v3, v0, Lth0$e;->u:Lcom/autonavi/skin/view/SkinImageView;

    .line 291
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->cl_one:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v3, v0, Lth0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 292
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->ce_one_first:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/view/custom/CustomElectroniceyeView;

    iput-object v3, v0, Lth0$e;->z:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    .line 293
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->stv_one_first:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->A:Lcom/autonavi/skin/view/SkinTextView;

    .line 294
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->ce_one_second:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/view/custom/CustomElectroniceyeView;

    iput-object v3, v0, Lth0$e;->B:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    .line 295
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->stv_one_second:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->C:Lcom/autonavi/skin/view/SkinTextView;

    .line 296
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->stv_one_distance:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->D:Lcom/autonavi/skin/view/SkinTextView;

    .line 297
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->cl_two:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v3, v0, Lth0$e;->E:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 298
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->ce_two_first:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/view/custom/CustomElectroniceyeView;

    iput-object v3, v0, Lth0$e;->F:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    .line 299
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->stv_two_first:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->G:Lcom/autonavi/skin/view/SkinTextView;

    .line 300
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->stv_two_distance:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->H:Lcom/autonavi/skin/view/SkinTextView;

    .line 301
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->cl_three:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v3, v0, Lth0$e;->I:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 302
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->ce_three_first:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/view/custom/CustomElectroniceyeView;

    iput-object v3, v0, Lth0$e;->J:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    .line 303
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->stv_three_first:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->K:Lcom/autonavi/skin/view/SkinTextView;

    .line 304
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_240

    .line 305
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->cl_four:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v3, v0, Lth0$e;->M:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 306
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->ce_four_bg:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/view/custom/CustomElectroniceyeGaoFaView;

    iput-object v3, v0, Lth0$e;->N:Lcom/autonavi/view/custom/CustomElectroniceyeGaoFaView;

    .line 307
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->stv_four_first:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->O:Lcom/autonavi/skin/view/SkinTextView;

    .line 308
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->stv_four_distance:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v3, v0, Lth0$e;->P:Lcom/autonavi/skin/view/SkinTextView;

    .line 309
    :cond_240
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->ccs_card_bg:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/view/custom/CustomCardSuspensionView;

    iput-object v3, v0, Lth0$e;->L:Lcom/autonavi/view/custom/CustomCardSuspensionView;

    .line 310
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->L:Lcom/autonavi/view/custom/CustomCardSuspensionView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 311
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->cl_traffic_lane:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v3, v0, Lth0$e;->Q:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 312
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->ct_traffic_container:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lth0$e;->R:Landroid/widget/LinearLayout;

    .line 313
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->lane_traffic_bg:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lth0$e;->S:Landroid/view/View;

    .line 314
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->siv_traffic_lane_bg:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lth0$e;->T:Landroid/view/View;

    .line 315
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->Q:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 316
    :cond_286
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 317
    sget-object v0, Lth0$f;->e:Lth0$f;

    if-ne p1, v0, :cond_299

    .line 318
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->j:Landroid/view/ViewStub;

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    goto :goto_2a0

    .line 319
    :cond_299
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->j:Landroid/view/ViewStub;

    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 320
    :goto_2a0
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->m:Landroid/view/ViewStub;

    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 321
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->k:Landroid/view/ViewStub;

    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 322
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->e:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_315

    .line 323
    :cond_2b6
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->m:Landroid/view/ViewStub;

    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 324
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->j:Landroid/view/ViewStub;

    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 325
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object v0, p1, Lth0$e;->o:Landroid/view/View;

    if-nez v0, :cond_2ee

    .line 326
    iget-object v0, p1, Lth0$e;->k:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lth0$e;->o:Landroid/view/View;

    .line 327
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object v0, p1, Lth0$e;->o:Landroid/view/View;

    sget v3, Llh0;->stv_text_route_loading:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v0, p1, Lth0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    .line 328
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object v0, p1, Lth0$e;->o:Landroid/view/View;

    sget v3, Llh0;->cl_loading:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/autonavi/view/custom/CustomLoadingView;

    iput-object v0, p1, Lth0$e;->q:Lcom/autonavi/view/custom/CustomLoadingView;

    .line 329
    :cond_2ee
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    invoke-static {}, Lvd;->m()Z

    move-result p1

    if-eqz p1, :cond_305

    .line 331
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    sget v0, Loh0;->new_widget_daohang_gps_loading:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_30e

    .line 332
    :cond_305
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    sget v0, Loh0;->widget_daohang_gps_loading_cn:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 333
    :goto_30e
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->e:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_315
    :goto_315
    return-void
.end method

.method public a(Lyh0;)V
    .registers 18

    move-object/from16 v0, p0

    .line 20
    invoke-virtual/range {p0 .. p0}, Lth0;->g()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 21
    :cond_9
    iget-object v1, v0, Lth0;->x:Lth0$e;

    iget-object v1, v1, Lth0$e;->r:Landroid/view/View;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_23

    .line 22
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lyh0;->i()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_23

    .line 23
    iput v3, v0, Lth0;->A:I

    .line 24
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lyh0;->p()Z

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refreshViews \u5bfc\u822a\u4fe1\u606f\uff1a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lyh0;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FloatLayoutStyle"

    invoke-static {v5, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Lyh0;->i()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual/range {p1 .. p1}, Lyh0;->i()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0xff

    if-eq v1, v4, :cond_62

    .line 27
    invoke-virtual/range {p1 .. p1}, Lyh0;->i()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lth0;->A:I

    .line 28
    :cond_62
    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v1

    if-lez v1, :cond_7a

    iget v1, v0, Lth0;->A:I

    if-lez v1, :cond_7a

    .line 29
    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v4

    if-ge v1, v4, :cond_75

    iget v1, v0, Lth0;->A:I

    goto :goto_7b

    .line 30
    :cond_75
    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v1

    goto :goto_7b

    :cond_7a
    const/4 v1, 0x0

    .line 31
    :goto_7b
    iget v4, v0, Lth0;->A:I

    if-lez v4, :cond_80

    move v1, v4

    :cond_80
    if-nez v1, :cond_86

    .line 32
    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v1

    :cond_86
    if-ne v1, v2, :cond_96

    .line 33
    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v1

    if-lez v1, :cond_93

    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v1

    goto :goto_94

    :cond_93
    const/4 v1, 0x0

    .line 34
    :goto_94
    iput v3, v0, Lth0;->A:I

    :cond_96
    const/4 v4, 0x4

    new-array v6, v4, [Ljava/lang/Object;

    .line 35
    iget v7, v0, Lth0;->A:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    .line 36
    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-virtual/range {p1 .. p1}, Lyh0;->i()Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v6, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x3

    aput-object v1, v6, v7

    const-string v1, "FloatLayoutStyleGuide"

    const-string v10, "\u57fa\u7840\u9053\u8def\u9650\u901f\u6df7\u5408\u7535\u5b50\u773c limitedSpeedVal:{?} \u7535\u5b50\u773c\u9650\u901f:{?} ,\u57fa\u7840\u9053\u8def\u9650\u901f\uff1a{?} ,\u5904\u7406\u540e\u7684\u9650\u901f:{?} "

    .line 37
    invoke-static {v1, v10, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lyh0;->a()I

    move-result v6

    .line 39
    invoke-virtual/range {p0 .. p0}, Lth0;->h()V

    const/4 v10, 0x5

    const/16 v11, 0x63

    const/16 v12, 0x8

    const-string v13, ""

    if-eq v6, v4, :cond_338

    const-string v14, "\u7c73"

    const/16 v15, 0x9

    if-eq v6, v10, :cond_29a

    const/4 v4, 0x6

    if-eq v6, v4, :cond_196

    const/4 v4, 0x7

    if-eq v6, v4, :cond_29a

    const/16 v4, 0xf

    if-eq v6, v4, :cond_ec

    .line 40
    sget v2, Llh0;->cl_electronic_eye:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_39f

    .line 41
    :cond_ec
    sget v4, Llh0;->cl_electronic_eye:I

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v4

    if-lez v4, :cond_142

    .line 43
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->O:Lcom/autonavi/skin/view/SkinTextView;

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    if-le v4, v11, :cond_11a

    .line 44
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->O:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Ljh0;->auto_font_size_22:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_12b

    .line 45
    :cond_11a
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->O:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Ljh0;->auto_font_size_24:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 46
    :goto_12b
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->O:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15a

    .line 47
    :cond_142
    invoke-virtual/range {p1 .. p1}, Lyh0;->h()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lth0;->a(II)I

    move-result v4

    if-eq v4, v2, :cond_15a

    .line 48
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->O:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->O:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v4}, Lcom/autonavi/skin/view/SkinTextView;->setBackgroundResource(I)V

    .line 50
    :cond_15a
    :goto_15a
    invoke-virtual/range {p1 .. p1}, Lyh0;->f()I

    move-result v2

    if-eq v2, v15, :cond_17b

    .line 51
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->P:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lyh0;->c()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_182

    .line 52
    :cond_17b
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->P:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    :goto_182
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->N:Lcom/autonavi/view/custom/CustomElectroniceyeGaoFaView;

    invoke-virtual/range {p1 .. p1}, Lyh0;->q()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/autonavi/view/custom/CustomElectroniceyeGaoFaView;->a(Z)V

    .line 54
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->M:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto/16 :goto_39f

    .line 55
    :cond_196
    sget v4, Llh0;->cl_electronic_eye:I

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v4

    if-lez v4, :cond_1ec

    .line 57
    iget-object v6, v0, Lth0;->x:Lth0$e;

    iget-object v6, v6, Lth0$e;->A:Lcom/autonavi/skin/view/SkinTextView;

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setBackgroundColor(I)V

    if-le v4, v11, :cond_1c4

    .line 58
    iget-object v6, v0, Lth0;->x:Lth0$e;

    iget-object v6, v6, Lth0$e;->A:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v10, Ljh0;->auto_font_size_22:I

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v6, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1d5

    .line 59
    :cond_1c4
    iget-object v6, v0, Lth0;->x:Lth0$e;

    iget-object v6, v6, Lth0$e;->A:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v12, Ljh0;->auto_font_size_24:I

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v6, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    :goto_1d5
    iget-object v6, v0, Lth0;->x:Lth0$e;

    iget-object v6, v6, Lth0$e;->A:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_204

    .line 61
    :cond_1ec
    invoke-virtual/range {p1 .. p1}, Lyh0;->h()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lth0;->a(II)I

    move-result v4

    if-eq v4, v2, :cond_204

    .line 62
    iget-object v6, v0, Lth0;->x:Lth0$e;

    iget-object v6, v6, Lth0$e;->A:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v6, v0, Lth0;->x:Lth0$e;

    iget-object v6, v6, Lth0$e;->A:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v6, v4}, Lcom/autonavi/skin/view/SkinTextView;->setBackgroundResource(I)V

    .line 64
    :cond_204
    :goto_204
    invoke-virtual/range {p1 .. p1}, Lyh0;->d()I

    move-result v4

    if-lez v4, :cond_251

    .line 65
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->C:Lcom/autonavi/skin/view/SkinTextView;

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    if-le v4, v11, :cond_229

    .line 66
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->C:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v10, Ljh0;->auto_font_size_22:I

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_23a

    .line 67
    :cond_229
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->C:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v10, Ljh0;->auto_font_size_24:I

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68
    :goto_23a
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->C:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_269

    .line 69
    :cond_251
    invoke-virtual/range {p1 .. p1}, Lyh0;->e()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lth0;->a(II)I

    move-result v4

    if-eq v4, v2, :cond_269

    .line 70
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->C:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->C:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v4}, Lcom/autonavi/skin/view/SkinTextView;->setBackgroundResource(I)V

    .line 72
    :cond_269
    :goto_269
    invoke-virtual/range {p1 .. p1}, Lyh0;->f()I

    move-result v2

    if-eq v2, v15, :cond_28a

    .line 73
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->D:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lyh0;->c()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_291

    .line 74
    :cond_28a
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->D:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :goto_291
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto/16 :goto_39f

    .line 76
    :cond_29a
    sget v4, Llh0;->cl_electronic_eye:I

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v4

    if-lez v4, :cond_2f0

    .line 78
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->G:Lcom/autonavi/skin/view/SkinTextView;

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V

    if-le v4, v11, :cond_2c8

    .line 79
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->G:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v10, Ljh0;->auto_font_size_22:I

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2d9

    .line 80
    :cond_2c8
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->G:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v10, Ljh0;->auto_font_size_24:I

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    :goto_2d9
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->G:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_308

    .line 82
    :cond_2f0
    invoke-virtual/range {p1 .. p1}, Lyh0;->h()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lth0;->a(II)I

    move-result v4

    if-eq v4, v2, :cond_308

    .line 83
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->G:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->G:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v4}, Lcom/autonavi/skin/view/SkinTextView;->setBackgroundResource(I)V

    .line 85
    :cond_308
    :goto_308
    invoke-virtual/range {p1 .. p1}, Lyh0;->f()I

    move-result v2

    if-eq v2, v15, :cond_329

    .line 86
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->H:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lyh0;->c()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_330

    .line 87
    :cond_329
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->H:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :goto_330
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->E:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_39f

    .line 89
    :cond_338
    sget v4, Llh0;->cl_electronic_eye:I

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    invoke-virtual/range {p1 .. p1}, Lyh0;->h()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lth0;->a(II)I

    move-result v4

    if-eq v4, v2, :cond_359

    .line 91
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->K:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->K:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v4}, Lcom/autonavi/skin/view/SkinTextView;->setBackgroundResource(I)V

    .line 93
    :cond_359
    invoke-virtual/range {p1 .. p1}, Lyh0;->g()I

    move-result v2

    if-le v2, v11, :cond_371

    .line 94
    iget-object v4, v0, Lth0;->x:Lth0$e;

    iget-object v4, v4, Lth0$e;->K:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v10, Ljh0;->auto_font_size_22:I

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_382

    .line 95
    :cond_371
    iget-object v4, v0, Lth0;->x:Lth0$e;

    iget-object v4, v4, Lth0$e;->K:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v10, Ljh0;->auto_font_size_24:I

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    :goto_382
    iget-object v4, v0, Lth0;->x:Lth0$e;

    iget-object v4, v4, Lth0$e;->K:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->I:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 98
    :goto_39f
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->i:Lcom/autonavi/skin/view/SkinImageView;

    if-nez v2, :cond_3a6

    return-void

    .line 99
    :cond_3a6
    invoke-virtual/range {p1 .. p1}, Lyh0;->j()[B

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_3db

    .line 100
    invoke-virtual/range {p1 .. p1}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2, v3, v8}, Lzb0;->a(IIZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    .line 101
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-virtual/range {p1 .. p1}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v8

    .line 102
    invoke-virtual/range {p1 .. p1}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v9

    const-string v6, "online:{?} \u8f6c\u5411\u4fe1\u606f\uff1a icon:{?} roundNum:{?}"

    .line 103
    invoke-static {v5, v6, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_42e

    .line 104
    :cond_3db
    invoke-virtual/range {p1 .. p1}, Lyh0;->j()[B

    move-result-object v2

    invoke-static {v2}, Lzb0;->a([B)[I

    move-result-object v2

    .line 105
    invoke-virtual/range {p1 .. p1}, Lyh0;->l()I

    move-result v5

    .line 106
    invoke-virtual/range {p1 .. p1}, Lyh0;->k()I

    move-result v6

    const-string v10, "online:{?} \u8f6c\u5411\u4fe1\u606f\uff1a icon:{?} roundNum:{?} bitmapWidth:{?} bitmapHeight:{?}"

    if-lez v5, :cond_58f

    if-gtz v6, :cond_3f3

    goto/16 :goto_58f

    :cond_3f3
    if-eqz v2, :cond_3ff

    .line 107
    array-length v11, v2

    if-lez v11, :cond_3ff

    .line 108
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v6, v11}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_400

    :cond_3ff
    move-object v2, v4

    :goto_400
    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    .line 109
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual/range {p1 .. p1}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v8

    .line 110
    invoke-virtual/range {p1 .. p1}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-virtual/range {p1 .. p1}, Lyh0;->l()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-virtual/range {p1 .. p1}, Lyh0;->k()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x4

    aput-object v6, v5, v8

    .line 111
    invoke-static {v1, v10, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v2

    :goto_42e
    if-eqz v1, :cond_444

    .line 112
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_444

    .line 113
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->i:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->i:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 115
    :cond_444
    invoke-virtual/range {p1 .. p1}, Lyh0;->n()Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_58e

    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Loh0;->km:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_522

    .line 118
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Loh0;->km:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-static {}, Lvd;->l()Z

    move-result v2

    if-eqz v2, :cond_4f2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f2

    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v7, :cond_4a3

    .line 121
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Ljh0;->auto_dimen2_28:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    .line 123
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 124
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->g:Lcom/autonavi/skin/view/SkinTextView;

    .line 125
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Ljh0;->auto_dimen2_16:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    .line 126
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_4f2

    .line 127
    :cond_4a3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v7, :cond_4ce

    .line 128
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    .line 129
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Ljh0;->auto_dimen2_34:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    .line 130
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 131
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->g:Lcom/autonavi/skin/view/SkinTextView;

    .line 132
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Ljh0;->auto_dimen2_20:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    .line 133
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_4f2

    .line 134
    :cond_4ce
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    .line 135
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Ljh0;->auto_dimen2_42:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    .line 136
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->g:Lcom/autonavi/skin/view/SkinTextView;

    .line 138
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Ljh0;->auto_dimen2_24:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    .line 139
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    :cond_4f2
    :goto_4f2
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->g:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 142
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->h:Lcom/autonavi/skin/view/SkinTextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v1, v0, Lth0;->x:Lth0$e;

    iget-object v1, v1, Lth0$e;->g:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Loh0;->km:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_58e

    .line 145
    :cond_522
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Loh0;->route_meter:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_570

    .line 146
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 147
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->g:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->h:Lcom/autonavi/skin/view/SkinTextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 149
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    .line 150
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Loh0;->route_meter:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 151
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v1, v0, Lth0;->x:Lth0$e;

    iget-object v1, v1, Lth0$e;->g:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Loh0;->route_meter:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_58e

    .line 153
    :cond_570
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 154
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->g:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 155
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->h:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 156
    iget-object v2, v0, Lth0;->x:Lth0$e;

    iget-object v2, v2, Lth0$e;->h:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_58e
    :goto_58e
    return-void

    .line 157
    :cond_58f
    :goto_58f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v4, "width\u3001height must be > 0"

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    .line 158
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v4, v3

    invoke-virtual/range {p1 .. p1}, Lyh0;->o()Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v8

    invoke-virtual/range {p1 .. p1}, Lyh0;->m()Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v4, v5

    .line 159
    invoke-static {v1, v10, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 160
    new-instance v0, Lth0$b;

    invoke-direct {v0, p0, p1}, Lth0$b;-><init>(Lth0;Z)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a([BII)V
    .registers 7

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_8

    const/4 v2, 0x0

    goto :goto_9

    .line 251
    :cond_8
    array-length v2, p1

    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FloatLayoutStyleGuide"

    const-string v2, "onReceived img:{?},width:{?},height:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x26c

    .line 252
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 253
    invoke-static {}, Lo90;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lth0$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lth0$c;-><init>(Lth0;[BII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_38
    return-void
.end method

.method public final a(Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzh0;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    .line 236
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    .line 237
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    .line 238
    iget-boolean v3, v2, Lzh0;->e:Z

    if-nez v3, :cond_1f

    invoke-virtual {v2}, Lzh0;->a()I

    move-result v2

    sget v3, Lth0;->B:I

    if-le v2, v3, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_22
    return v0
.end method

.method public b([I)Ljava/util/Map;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lzh0;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 49
    :goto_6
    array-length v3, p1

    const/4 v4, 0x1

    if-ge v2, v3, :cond_14

    .line 50
    aget v3, p1, v2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_11

    .line 51
    aput v4, p1, v2

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 52
    :cond_14
    array-length v2, p1

    if-lez v2, :cond_11e

    .line 53
    array-length v2, p1

    if-ne v2, v4, :cond_43

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    new-instance v2, Lzh0;

    invoke-direct {v2}, Lzh0;-><init>()V

    .line 56
    iput v1, v2, Lzh0;->a:I

    .line 57
    iput v1, v2, Lzh0;->c:I

    .line 58
    aget p1, p1, v1

    sget v3, Lth0;->E:I

    if-eq p1, v3, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    iput-boolean v1, v2, Lzh0;->d:Z

    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 61
    iget-boolean v1, v2, Lzh0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 62
    :cond_43
    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    .line 63
    :goto_4c
    array-length v8, p1

    if-ge v6, v8, :cond_11d

    .line 64
    aget v8, p1, v6

    if-nez v0, :cond_58

    .line 65
    new-instance v0, Lzh0;

    invoke-direct {v0}, Lzh0;-><init>()V

    .line 66
    :cond_58
    iget v9, v0, Lzh0;->a:I

    if-ne v9, v5, :cond_67

    .line 67
    iput v6, v0, Lzh0;->a:I

    .line 68
    sget v9, Lth0;->E:I

    if-eq v8, v9, :cond_64

    const/4 v9, 0x1

    goto :goto_65

    :cond_64
    const/4 v9, 0x0

    :goto_65
    iput-boolean v9, v0, Lzh0;->d:Z

    :cond_67
    if-eq v5, v7, :cond_118

    if-ne v7, v8, :cond_6f

    .line 69
    array-length v9, p1

    sub-int/2addr v9, v4

    if-ne v6, v9, :cond_118

    :cond_6f
    if-eq v7, v8, :cond_77

    add-int/lit8 v9, v6, -0x1

    .line 70
    iput v9, v0, Lzh0;->c:I

    :goto_75
    const/4 v9, 0x1

    goto :goto_7f

    .line 71
    :cond_77
    array-length v9, p1

    sub-int/2addr v9, v4

    if-eq v6, v9, :cond_7e

    .line 72
    iput v6, v0, Lzh0;->c:I

    goto :goto_75

    :cond_7e
    const/4 v9, 0x0

    :goto_7f
    if-eqz v9, :cond_a4

    .line 73
    iget-boolean v9, v0, Lzh0;->d:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_a1

    .line 74
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    iget-boolean v10, v0, Lzh0;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a4

    .line 77
    :cond_a1
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_a4
    :goto_a4
    array-length v9, p1

    sub-int/2addr v9, v4

    if-eq v6, v9, :cond_b9

    .line 79
    new-instance v0, Lzh0;

    invoke-direct {v0}, Lzh0;-><init>()V

    .line 80
    iput v6, v0, Lzh0;->a:I

    .line 81
    sget v7, Lth0;->E:I

    if-eq v8, v7, :cond_b5

    const/4 v7, 0x1

    goto :goto_b6

    :cond_b5
    const/4 v7, 0x0

    :goto_b6
    iput-boolean v7, v0, Lzh0;->d:Z

    goto :goto_118

    .line 82
    :cond_b9
    array-length v9, p1

    sub-int/2addr v9, v4

    if-ne v6, v9, :cond_118

    if-eq v7, v8, :cond_f3

    .line 83
    new-instance v0, Lzh0;

    invoke-direct {v0}, Lzh0;-><init>()V

    .line 84
    iput v6, v0, Lzh0;->a:I

    .line 85
    iput v6, v0, Lzh0;->c:I

    .line 86
    sget v7, Lth0;->E:I

    if-eq v8, v7, :cond_ce

    const/4 v7, 0x1

    goto :goto_cf

    :cond_ce
    const/4 v7, 0x0

    :goto_cf
    iput-boolean v7, v0, Lzh0;->d:Z

    .line 87
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_ef

    .line 88
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    iget-boolean v9, v0, Lzh0;->d:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_118

    .line 91
    :cond_ef
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_118

    .line 92
    :cond_f3
    iput v6, v0, Lzh0;->c:I

    .line 93
    iget-boolean v7, v0, Lzh0;->d:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_115

    .line 94
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    iget-boolean v9, v0, Lzh0;->d:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_118

    .line 97
    :cond_115
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_118
    :goto_118
    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto/16 :goto_4c

    :cond_11d
    move-object v0, v2

    :cond_11e
    return-object v0
.end method

.method public b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lth0;->x:Lth0$e;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lth0$e;

    invoke-direct {v0}, Lth0$e;-><init>()V

    iput-object v0, p0, Lth0;->x:Lth0$e;

    .line 3
    :cond_b
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v1, Llh0;->cl_widget_drive_tbt_info:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lth0$e;->a:Landroid/view/ViewGroup;

    .line 4
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v1, Llh0;->siv_close:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinImageView;

    iput-object v1, v0, Lth0$e;->b:Lcom/autonavi/skin/view/SkinImageView;

    .line 5
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v1, Llh0;->chtb_tmc_bar:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lki0;

    iput-object v1, v0, Lth0$e;->c:Lki0;

    .line 6
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v1, Llh0;->ct_layout_drive_widget_content_loading:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, Lth0$e;->k:Landroid/view/ViewStub;

    .line 7
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v1, Llh0;->ct_layout_drive_widget_content_loading:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, Lth0$e;->l:Landroid/view/ViewStub;

    .line 8
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v1, Llh0;->ct_layout_drive_widget_content_arrived:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, Lth0$e;->m:Landroid/view/ViewStub;

    .line 9
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v1, Llh0;->ct_layout_drive_widget_content_guide:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v0, Lth0$e;->j:Landroid/view/ViewStub;

    .line 10
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v1, Llh0;->tmc_bar_container:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lth0$e;->n:Landroid/view/ViewGroup;

    .line 11
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v1, Llh0;->cl_speed_loading_container:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lth0$e;->x:Landroid/view/View;

    .line 12
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v1, Llh0;->cl_speed_content_container:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lth0$e;->w:Landroid/view/View;

    .line 13
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->w:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->c:Lki0;

    if-eqz v0, :cond_ef

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    iget v2, p0, Lth0;->v:I

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "WidgetHorizionalTmcBarView"

    const-string v3, "mTmcViewLength :{?}"

    .line 17
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->siv_icon_car_position_blue:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinImageView;

    iput-object v3, v0, Lth0$e;->d:Lcom/autonavi/skin/view/SkinImageView;

    .line 19
    iget-object v0, p0, Lth0;->x:Lth0$e;

    sget v3, Llh0;->siv_icon_car_position_grey:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/autonavi/skin/view/SkinImageView;

    iput-object v3, v0, Lth0$e;->e:Lcom/autonavi/skin/view/SkinImageView;

    .line 20
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->e:Lcom/autonavi/skin/view/SkinImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "mTmcBarView :GONE"

    .line 21
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->c:Lki0;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->d:Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    invoke-static {}, Lfloatapp/hougeSettings;->getNavFloatWindowAlpha()F

    move-result v0

    iget-object v1, p0, Lth0;->x:Lth0$e;

    sget v2, Llh0;->ccs_card_bg:I

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lth0;->x:Lth0$e;

    sget v2, Llh0;->cl_traffic_lane:I

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_ef
    return-void
.end method

.method public b(I)V
    .registers 2

    .line 24
    iput p1, p0, Lth0;->u:I

    .line 25
    iget p1, p0, Lth0;->v:I

    if-nez p1, :cond_12

    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->c:Lki0;

    if-eqz p1, :cond_12

    .line 26
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lth0;->v:I

    :cond_12
    return-void
.end method

.method public b(II)V
    .registers 9

    .line 27
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ljh0;->auto_dimen2_18:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 28
    iget v1, p0, Lth0;->v:I

    int-to-float v2, v1

    int-to-float v3, p1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    iget v4, p0, Lth0;->u:I

    int-to-float v5, v4

    div-float/2addr v3, v5

    div-int/lit8 v5, p2, 0x2

    sub-int/2addr v1, v5

    int-to-float v1, v1

    mul-float v3, v3, v1

    sub-float/2addr v2, v3

    int-to-float v1, v5

    sub-float/2addr v2, v1

    add-float/2addr v2, v0

    iput v2, p0, Lth0;->w:F

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lth0;->v:I

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v1, p2

    iget p1, p0, Lth0;->w:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v1, p2

    const-string p1, "WidgetHorizionalTmcBarView"

    const-string p2, "miRouteTotalLength:{?} ,mTmcViewLength:{?} ,cursorPosition:{?}, cursorWidth:{?}, dimen18:{?}, mCursorPos:{?}"

    .line 31
    invoke-static {p1, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0}, Lth0;->g()Z

    move-result p1

    if-eqz p1, :cond_73

    .line 33
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->c:Lki0;

    const p2, 0x4991a2b0    # 1193046.0f

    invoke-virtual {p1, p2}, Lki0;->setCursorPos(F)V

    goto :goto_7c

    .line 34
    :cond_73
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->c:Lki0;

    iget p2, p0, Lth0;->w:F

    invoke-virtual {p1, p2}, Lki0;->setCursorPos(F)V

    :goto_7c
    return-void
.end method

.method public final b(Ljava/util/List;)[I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzh0;",
            ">;)[I"
        }
    .end annotation

    .line 35
    invoke-static {p1}, Lzh0;->a(Ljava/util/List;)I

    move-result v0

    .line 36
    new-array v0, v0, [I

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_c
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    .line 38
    iget-boolean v4, v3, Lzh0;->d:Z

    if-eqz v4, :cond_1f

    sget v4, Lth0;->D:I

    goto :goto_21

    :cond_1f
    sget v4, Lth0;->E:I

    .line 39
    :goto_21
    invoke-virtual {v3}, Lzh0;->a()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_56

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4d

    .line 40
    iget-boolean v5, v3, Lzh0;->e:Z

    if-eqz v5, :cond_3e

    add-int/lit8 v3, v2, 0x1

    .line 41
    aput v4, v0, v2

    add-int/lit8 v2, v3, 0x1

    .line 42
    sget v5, Lth0;->F:I

    aput v5, v0, v3

    add-int/lit8 v3, v2, 0x1

    .line 43
    aput v4, v0, v2

    goto :goto_5a

    :cond_3e
    const/4 v5, 0x0

    .line 44
    :goto_3f
    invoke-virtual {v3}, Lzh0;->a()I

    move-result v6

    if-ge v5, v6, :cond_c

    add-int/lit8 v6, v2, 0x1

    .line 45
    aput v4, v0, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v6

    goto :goto_3f

    :cond_4d
    add-int/lit8 v3, v2, 0x1

    .line 46
    aput v4, v0, v2

    add-int/lit8 v2, v3, 0x1

    .line 47
    aput v4, v0, v3

    goto :goto_c

    :cond_56
    add-int/lit8 v3, v2, 0x1

    .line 48
    aput v4, v0, v2

    :goto_5a
    move v2, v3

    goto :goto_c

    :cond_5c
    return-object v0
.end method

.method public c()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FloatLayoutStyleGuide"

    const-string v3, "onHide"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x26c

    .line 2
    invoke-static {v1}, Lvd;->a(I)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    .line 3
    sput-object v1, Lcom/autonavi/amapauto/jni/RoadMapInteract;->floatHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    .line 4
    new-instance v1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;

    invoke-direct {v1}, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;-><init>()V

    .line 5
    iput-boolean v0, v1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->c:Z

    const/4 v0, 0x1

    .line 6
    iput v0, v1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->a:I

    .line 7
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->sendRoadMapVisibleImpl(Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;)V

    :cond_22
    return-void
.end method

.method public d()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lth0;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lth0;->x:Lth0$e;

    if-eqz v0, :cond_34

    iget-object v1, v0, Lth0$e;->Q:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v1, :cond_34

    .line 3
    iget-object v0, v0, Lth0$e;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->Q:Lcom/autonavi/skin/view/SkinConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 6
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->L:Lcom/autonavi/view/custom/CustomCardSuspensionView;

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lkh0;->navigation_widget_traffic_lane_bg_all_afv:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_34
    return-void
.end method

.method public e()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatLayoutStyleGuide"

    const-string v2, "onShow"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x26c

    .line 2
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 3
    sput-object p0, Lcom/autonavi/amapauto/jni/RoadMapInteract;->floatHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;-><init>()V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->c:Z

    .line 6
    iput v1, v0, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->a:I

    .line 7
    sget v1, Ljh0;->auto_dimen2_300:I

    invoke-static {v1}, Lz90;->b(I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->d:I

    .line 8
    sget v1, Ljh0;->auto_dimen2_54:I

    invoke-static {v1}, Lz90;->b(I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->e:I

    .line 9
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->sendRoadMapVisibleImpl(Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;)V

    :cond_31
    return-void
.end method

.method public f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->b:Lcom/autonavi/skin/view/SkinImageView;

    new-instance v1, Lth0$a;

    invoke-direct {v1, p0}, Lth0$a;-><init>(Lth0;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lth0;->y:Z

    return v0
.end method

.method public getFloatLayoutId()I
    .registers 2

    const/16 v0, 0x26c

    .line 1
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    sget v0, Lnh0;->layout_widget_drive_tbt_info_navigation_widget_astv:I

    return v0

    .line 3
    :cond_b
    invoke-static {}, Lvd;->o()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 4
    sget v0, Lnh0;->layout_widget_drive_tbt_info_navigation_widget_aftv:I

    return v0

    .line 5
    :cond_14
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 6
    sget v0, Lnh0;->layout_widget_drive_tbt_info_navigation_widget_afv:I

    return v0

    .line 7
    :cond_1d
    sget v0, Lnh0;->layout_widget_drive_tbt_info_navigation_widget:I

    return v0
.end method

.method public h()V
    .registers 3

    .line 1
    iget-object v0, p0, Lth0;->x:Lth0$e;

    const/16 v1, 0x8

    if-eqz v0, :cond_d

    iget-object v0, v0, Lth0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    :cond_d
    iget-object v0, p0, Lth0;->x:Lth0$e;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lth0$e;->E:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v0, :cond_18

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    :cond_18
    iget-object v0, p0, Lth0;->x:Lth0$e;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lth0$e;->I:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v0, :cond_23

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 7
    :cond_23
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 8
    iget-object v0, p0, Lth0;->x:Lth0$e;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lth0$e;->M:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v0, :cond_34

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_34
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    if-ne p2, p6, :cond_8

    if-ne p3, p7, :cond_8

    if-ne p4, p8, :cond_8

    if-eq p5, p9, :cond_c6

    .line 1
    :cond_8
    invoke-static {}, Lz90;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-string p5, "string"

    const-string p6, "resources"

    invoke-virtual {p1, p6, p5, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 2
    invoke-static {}, Lz90;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p6

    const-string p7, "resources_portrait"

    invoke-virtual {p3, p7, p5, p6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    const-string p5, ""

    const/4 p6, 0x0

    const-string p7, "FloatLayoutStyleGuide"

    if-eqz p1, :cond_3a

    .line 3
    :try_start_35
    invoke-static {p1}, Lz90;->c(I)Ljava/lang/String;

    move-result-object p5

    goto :goto_48

    :cond_3a
    if-eqz p3, :cond_48

    .line 4
    invoke-static {p3}, Lz90;->c(I)Ljava/lang/String;

    move-result-object p5
    :try_end_40
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_35 .. :try_end_40} :catch_41

    goto :goto_48

    :catch_41
    new-array p1, p6, [Ljava/lang/Object;

    const-string p3, "occur Resources.NotFoundException~~"

    .line 5
    invoke-static {p7, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_48
    :goto_48
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    sub-int/2addr p4, p2

    .line 6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p6

    const/4 p2, 0x1

    aput-object p5, p1, p2

    const/4 p3, 0x2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Ll90;->b(Landroid/content/Context;)F

    move-result p5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    aput-object p5, p1, p3

    const-string p3, "onLayoutChange width:{?},resources:{?},density:{?}"

    invoke-static {p7, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iput p4, p0, Lth0;->v:I

    const/16 p1, 0x26c

    .line 8
    invoke-static {p1}, Lvd;->a(I)Z

    move-result p1

    if-eqz p1, :cond_8b

    .line 9
    sput-object p0, Lcom/autonavi/amapauto/jni/RoadMapInteract;->floatHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    .line 10
    new-instance p1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;

    invoke-direct {p1}, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;-><init>()V

    .line 11
    iput-boolean p2, p1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->c:Z

    .line 12
    iput p2, p1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->a:I

    .line 13
    iput p4, p1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->d:I

    .line 14
    sget p2, Ljh0;->auto_dimen2_54:I

    invoke-static {p2}, Lz90;->b(I)I

    move-result p2

    iput p2, p1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->e:I

    .line 15
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->sendRoadMapVisibleImpl(Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;)V

    .line 16
    :cond_8b
    iget p1, p0, Lth0;->u:I

    if-eqz p1, :cond_c6

    iget p1, p0, Lth0;->v:I

    if-eqz p1, :cond_c6

    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p2, p1, Lth0$e;->c:Lki0;

    if-eqz p2, :cond_c6

    iget-object p1, p1, Lth0$e;->d:Lcom/autonavi/skin/view/SkinImageView;

    if-nez p1, :cond_9e

    goto :goto_c6

    .line 17
    :cond_9e
    iget p1, p0, Lth0;->z:I

    .line 18
    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {p2}, Lee;->f()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Ljh0;->auto_dimen2_38:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    .line 19
    invoke-virtual {p0, p1, p2}, Lth0;->b(II)V

    .line 20
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->c:Lki0;

    iget p2, p0, Lth0;->v:I

    invoke-virtual {p1, p2}, Lki0;->setTmcViewLength(I)V

    .line 21
    iget-object p1, p0, Lth0;->x:Lth0$e;

    iget-object p1, p1, Lth0$e;->c:Lki0;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    :cond_c6
    :goto_c6
    return-void
.end method

.method public setArrivals(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lth0;->y:Z

    return-void
.end method

.method public setTmcVisibility(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "View"

    const-string v3, "dispatchGuideInfo needShowTmcView:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lth0;->x:Lth0$e;

    iget-object v0, v0, Lth0$e;->n:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1e

    goto :goto_20

    :cond_1e
    const/16 v2, 0x8

    :goto_20
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_23
    return-void
.end method
