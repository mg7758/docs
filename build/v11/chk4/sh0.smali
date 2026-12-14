.class public Lsh0;
.super Lqh0;
.source "FloatLayoutStyleCruise.java"

# interfaces
.implements Lcom/autonavi/amapauto/jni/RoadMapInteract$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsh0$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqh0<",
        "Lxh0;",
        ">;",
        "Lcom/autonavi/amapauto/jni/RoadMapInteract$a;"
    }
.end annotation


# instance fields
.field public u:Lsh0$e;

.field public v:Landroid/graphics/Bitmap;

.field public w:Z

.field public x:I

.field public y:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lqh0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lsh0;->w:Z

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lsh0;->x:I

    .line 4
    new-instance p1, Lsh0$c;

    invoke-direct {p1, p0}, Lsh0$c;-><init>(Lsh0;)V

    iput-object p1, p0, Lsh0;->y:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static synthetic a(Lsh0;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    .line 3
    iput-object p1, p0, Lsh0;->v:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic a(Lsh0;)Lsh0$e;
    .registers 1

    .line 2
    iget-object p0, p0, Lsh0;->u:Lsh0$e;

    return-object p0
.end method

.method public static synthetic a(Lsh0;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsh0;->a(I)V

    return-void
.end method

.method public static synthetic a(Lsh0;II)V
    .registers 3

    .line 4
    invoke-virtual {p0, p1, p2}, Lsh0;->b(II)V

    return-void
.end method

.method public static synthetic b(Lsh0;)Landroid/graphics/Bitmap;
    .registers 1

    .line 1
    iget-object p0, p0, Lsh0;->v:Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public a(II)I
    .registers 3

    const/16 p2, 0x294

    .line 138
    invoke-static {p2}, Lvd;->a(I)Z

    move-result p2

    if-nez p2, :cond_42

    packed-switch p1, :pswitch_data_9c

    :pswitch_b
    goto :goto_5e

    .line 139
    :pswitch_c
    sget p1, Lkh0;->global_image_electronic_item_sonar:I

    return p1

    .line 140
    :pswitch_f
    sget p1, Lkh0;->global_image_electronic_item_park:I

    return p1

    .line 141
    :pswitch_12
    sget p1, Lkh0;->global_image_electronic_item_bycycle:I

    return p1

    .line 142
    :pswitch_15
    sget p1, Lkh0;->global_image_electronic_item_phone:I

    return p1

    .line 143
    :pswitch_18
    sget p1, Lkh0;->global_image_electronic_item_safe:I

    return p1

    .line 144
    :pswitch_1b
    sget p1, Lkh0;->global_image_electronic_item_backup:I

    return p1

    .line 145
    :pswitch_1e
    sget p1, Lkh0;->global_image_electronic_item_bus:I

    return p1

    .line 146
    :pswitch_21
    sget p1, Lkh0;->global_image_electronic_item_light:I

    return p1

    .line 147
    :pswitch_24
    sget p1, Lkh0;->global_image_electronic_item_byfoot:I

    return p1

    .line 148
    :pswitch_27
    sget p1, Lkh0;->global_image_electronic_item_press:I

    return p1

    .line 149
    :pswitch_2a
    sget p1, Lkh0;->global_image_electronic_item_etc:I

    return p1

    .line 150
    :pswitch_2d
    sget p1, Lkh0;->global_image_electronic_bicycle_big:I

    return p1

    .line 151
    :pswitch_30
    sget p1, Lkh0;->global_image_electronic_urgen_big:I

    return p1

    .line 152
    :pswitch_33
    sget p1, Lkh0;->global_image_electronic_bus_big:I

    return p1

    .line 153
    :pswitch_36
    sget p1, Lkh0;->global_image_electronic_camera_big:I

    return p1

    .line 154
    :pswitch_39
    sget p1, Lkh0;->global_image_electronic_light_big:I

    return p1

    .line 155
    :pswitch_3c
    sget p1, Lkh0;->global_image_electronic_camera_big:I

    return p1

    .line 156
    :pswitch_3f
    sget p1, Lkh0;->global_image_electronic_speed_big:I

    return p1

    :cond_42
    const/16 p2, 0x3fd

    if-eq p1, p2, :cond_99

    const/16 p2, 0x44b

    if-eq p1, p2, :cond_96

    const/16 p2, 0x3ff

    if-eq p1, p2, :cond_93

    const/16 p2, 0x400

    if-eq p1, p2, :cond_90

    packed-switch p1, :pswitch_data_d2

    packed-switch p1, :pswitch_data_e4

    packed-switch p1, :pswitch_data_f8

    packed-switch p1, :pswitch_data_10a

    :goto_5e
    const/4 p1, -0x1

    return p1

    .line 157
    :pswitch_60
    sget p1, Lkh0;->global_image_electronic_item_press:I

    return p1

    .line 158
    :pswitch_63
    sget p1, Lkh0;->global_image_electronic_hov:I

    return p1

    .line 159
    :pswitch_66
    sget p1, Lkh0;->global_image_electronic_space:I

    return p1

    .line 160
    :pswitch_69
    sget p1, Lkh0;->global_image_electronic_item_park:I

    return p1

    .line 161
    :pswitch_6c
    sget p1, Lkh0;->global_image_electronic_reverse:I

    return p1

    .line 162
    :pswitch_6f
    sget p1, Lkh0;->global_image_electronic_item_byfoot:I

    return p1

    .line 163
    :pswitch_72
    sget p1, Lkh0;->global_image_electronic_recycle:I

    return p1

    .line 164
    :pswitch_75
    sget p1, Lkh0;->global_image_electronic_tail:I

    return p1

    .line 165
    :pswitch_78
    sget p1, Lkh0;->global_image_electronic_item_phone:I

    return p1

    .line 166
    :pswitch_7b
    sget p1, Lkh0;->global_image_electronic_item_safe:I

    return p1

    .line 167
    :pswitch_7e
    sget p1, Lkh0;->global_image_electronic_lamp:I

    return p1

    .line 168
    :pswitch_81
    sget p1, Lkh0;->global_image_electronic_bicycle_big:I

    return p1

    .line 169
    :pswitch_84
    sget p1, Lkh0;->global_image_electronic_urgen_big:I

    return p1

    .line 170
    :pswitch_87
    sget p1, Lkh0;->global_image_electronic_item_bus:I

    return p1

    .line 171
    :pswitch_8a
    sget p1, Lkh0;->global_image_electronic_light_big:I

    return p1

    .line 172
    :pswitch_8d
    sget p1, Lkh0;->global_image_electronic_speed_big:I

    return p1

    .line 173
    :cond_90
    sget p1, Lkh0;->global_image_electronic_railway:I

    return p1

    .line 174
    :cond_93
    :pswitch_93
    sget p1, Lkh0;->global_image_electronic_camera_big:I

    return p1

    .line 175
    :cond_96
    sget p1, Lkh0;->global_image_electronic_item_etc:I

    return p1

    .line 176
    :cond_99
    sget p1, Lkh0;->global_image_electronic_item_sonar:I

    return p1

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_b
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_b
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_93
        :pswitch_8a
        :pswitch_93
        :pswitch_87
        :pswitch_84
        :pswitch_81
    .end packed-switch

    :pswitch_data_e4
    .packed-switch 0x3e9
        :pswitch_7e
        :pswitch_7b
        :pswitch_93
        :pswitch_93
        :pswitch_78
        :pswitch_93
        :pswitch_93
        :pswitch_93
    .end packed-switch

    :pswitch_data_f8
    .packed-switch 0x3f3
        :pswitch_75
        :pswitch_72
        :pswitch_93
        :pswitch_93
        :pswitch_6f
        :pswitch_6c
        :pswitch_69
    .end packed-switch

    :pswitch_data_10a
    .packed-switch 0x404
        :pswitch_66
        :pswitch_63
        :pswitch_60
    .end packed-switch
.end method

.method public a()V
    .registers 3

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lsh0;->a(I)V

    .line 13
    invoke-static {}, Lrh0;->b()Lrh0;

    move-result-object v0

    invoke-virtual {p0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(I)V
    .registers 7

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v2, v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object v4, v0, p1

    const/4 p1, 0x3

    aput-object v4, v0, p1

    const/4 p1, 0x4

    aput-object v4, v0, p1

    const-string p1, "[100000264][5][%d][%d][%d][%d][%d]"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AUTO_BASE"

    const v1, 0x5f5e208

    const/16 v2, 0xa

    .line 218
    invoke-static {v0, v1, p1, v2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final a(Lc6;Landroid/view/View;)V
    .registers 10

    .line 126
    new-instance v6, Le6;

    invoke-direct {v6}, Le6;-><init>()V

    .line 127
    invoke-virtual {v6, p1}, Le6;->b(Lc6;)V

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyNewConstraint cameraLightsShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsh0;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FloatLayoutStyleCruise"

    invoke-static {v2, v0, v1}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    iget-boolean v0, p0, Lsh0;->w:Z

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-nez v0, :cond_4d

    .line 130
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v2}, Le6;->a(II)V

    .line 131
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v1}, Le6;->a(II)V

    .line 132
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Le6;->a(IIIII)V

    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x4

    const/4 v4, 0x4

    invoke-virtual/range {v0 .. v5}, Le6;->a(IIIII)V

    goto :goto_67

    .line 134
    :cond_4d
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v2}, Le6;->a(II)V

    .line 135
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v1}, Le6;->a(II)V

    .line 136
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Le6;->a(IIIII)V

    .line 137
    :goto_67
    invoke-virtual {v6, p1}, Le6;->a(Lc6;)V

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FloatLayoutStyleCruise"

    const-string v4, "refreshLightsGroup cameraLightInfoWrapper:{?}"

    .line 5
    invoke-static {v3, v4, v1}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lsh0;->u:Lsh0$e;

    if-eqz v1, :cond_44

    const/16 v1, 0x2d0

    invoke-static {v1}, Lvd;->a(I)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_44

    :cond_1a
    if-eqz p1, :cond_2a

    .line 7
    iget-object v1, p1, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;->a:Ljava/util/List;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_27

    goto :goto_2a

    .line 8
    :cond_27
    iput-boolean v0, p0, Lsh0;->w:Z

    goto :goto_2c

    .line 9
    :cond_2a
    :goto_2a
    iput-boolean v2, p0, Lsh0;->w:Z

    :goto_2c
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    iget-boolean v1, p0, Lsh0;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "refreshLightsGroup cameraLightsShowing = {?}"

    invoke-static {v3, v1, v0}, Lr90;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lsh0;->x:I

    invoke-static {p0, v0, p1, v1}, Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V

    :cond_44
    :goto_44
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x26c

    .line 179
    invoke-static {v2}, Lvd;->a(I)Z

    move-result v2

    const/4 v3, -0x4

    const/4 v4, 0x0

    const/16 v5, 0x2d0

    const/16 v6, 0x8

    const/4 v7, 0x4

    if-eqz v2, :cond_3f

    .line 180
    iget-object v1, v0, Lsh0;->u:Lsh0$e;

    if-eqz v1, :cond_3e

    iget-boolean v2, v0, Lqh0;->r:Z

    if-eqz v2, :cond_3e

    .line 181
    iget-object v1, v1, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-ne v1, v6, :cond_3e

    .line 182
    invoke-static {v5}, Lvd;->a(I)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 183
    iget-object v1, v0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->d:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 184
    invoke-virtual/range {p0 .. p0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V

    .line 185
    :cond_37
    iget-object v1, v0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3e
    return-void

    .line 186
    :cond_3f
    iget-object v2, v0, Lsh0;->u:Lsh0$e;

    if-eqz v2, :cond_163

    iget-object v8, v2, Lsh0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v8, :cond_163

    iget-boolean v8, v0, Lqh0;->r:Z

    if-eqz v8, :cond_163

    .line 187
    iget-object v2, v2, Lsh0$e;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 188
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v8, Ljh0;->auto_dimen2_230:I

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v14, v2

    .line 189
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v8, Ljh0;->auto_dimen2_54:I

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v15, v2

    .line 190
    iget-object v2, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->backLane:[I

    if-nez v2, :cond_7e

    iget-object v2, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->tollGate:[I

    array-length v2, v2

    goto :goto_7f

    :cond_7e
    array-length v2, v2

    :goto_7f
    const/4 v8, 0x5

    if-le v2, v8, :cond_83

    goto :goto_84

    :cond_83
    const/4 v2, 0x5

    .line 191
    :goto_84
    invoke-static {}, Lee;->B()Lee;

    move-result-object v8

    invoke-virtual {v8}, Lee;->f()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Ljh0;->auto_dimen2_5:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    int-to-float v2, v2

    const/high16 v9, 0x40800000    # 4.0f

    sub-float v9, v2, v9

    div-float/2addr v8, v9

    float-to-int v8, v8

    .line 192
    invoke-static {}, Lvd;->o()Z

    move-result v9

    const/4 v13, 0x0

    if-eqz v9, :cond_bc

    .line 193
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v8, Ljh0;->auto_dimen2_28:I

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v8, 0x0

    goto :goto_c4

    :cond_bc
    int-to-float v9, v14

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float v9, v9, v10

    div-float/2addr v9, v2

    float-to-int v2, v9

    sub-int/2addr v2, v8

    .line 194
    :goto_c4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v9

    invoke-virtual {v9}, Lee;->f()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Ljh0;->auto_dimen2_36:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    .line 195
    new-instance v12, Lnc0;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v10

    invoke-virtual {v10}, Lee;->f()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v12, v10, v2, v9, v8}, Lnc0;-><init>(Landroid/content/Context;III)V

    .line 196
    iget-object v9, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->backLane:[I

    iget-object v10, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->frontLane:[I

    iget-object v11, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->tollGate:[I

    iget-object v2, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->extFlags:[I

    iget-object v1, v1, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->recommend:[Z

    const/16 v16, 0x0

    move-object v8, v12

    move-object/from16 p1, v12

    move-object v12, v2

    const/4 v2, 0x0

    move-object v13, v1

    invoke-virtual/range {v8 .. v16}, Lnc0;->a([I[I[I[I[ZIIZ)Z

    move-result v1

    if-nez v1, :cond_100

    .line 197
    invoke-virtual/range {p0 .. p0}, Lsh0;->d()V

    return-void

    .line 198
    :cond_100
    invoke-virtual/range {p1 .. p1}, Ljc0;->getDriveWaysWidth()I

    move-result v1

    .line 199
    invoke-virtual/range {p1 .. p1}, Ljc0;->getDriveWaysHeight()I

    move-result v8

    move-object/from16 v9, p1

    .line 200
    invoke-virtual {v9, v1, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 201
    invoke-virtual {v9, v2, v2, v1, v8}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 202
    iget-object v1, v0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->z:Landroid/widget/LinearLayout;

    const/16 v8, 0x11

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 203
    iget-object v1, v0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 204
    iget-object v1, v0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 205
    invoke-static {}, Lvd;->l()Z

    move-result v1

    if-eqz v1, :cond_13e

    .line 206
    iget-object v1, v0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->k:Landroid/view/View;

    .line 207
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v8, Lkh0;->navigation_widget_traffic_lane_bg_top_afv:I

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    :cond_13e
    iget-object v1, v0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-ne v1, v6, :cond_163

    .line 210
    invoke-static {v5}, Lvd;->a(I)Z

    move-result v1

    if-eqz v1, :cond_15c

    .line 211
    iget-object v1, v0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->d:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 212
    invoke-virtual/range {p0 .. p0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V

    .line 213
    :cond_15c
    iget-object v1, v0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_163
    return-void
.end method

.method public a(Lxh0;)V
    .registers 16

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " \u5de1\u822a\u4fe1\u606f\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lxh0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FloatLayoutStyle"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    if-eqz v0, :cond_489

    .line 16
    iget-object v0, v0, Lsh0$e;->j:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {p1}, Lxh0;->j()Z

    move-result v0

    const/16 v4, 0x63

    const-string v5, ""

    if-eqz v0, :cond_116

    .line 19
    invoke-virtual {p1}, Lxh0;->f()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_48

    .line 20
    invoke-virtual {p1}, Lxh0;->d()I

    move-result v0

    goto :goto_67

    :cond_48
    invoke-virtual {p1}, Lxh0;->d()I

    move-result v0

    if-gtz v0, :cond_57

    .line 21
    invoke-virtual {p1}, Lxh0;->f()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_67

    :cond_57
    invoke-virtual {p1}, Lxh0;->f()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lxh0;->d()I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_67
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Lxh0;->i()Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    const/4 v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v7, "GuideInfo curSpeed:{?}, cameraSpeed:{?}"

    invoke-static {v3, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p1}, Lxh0;->i()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v0, :cond_b4

    iget-boolean v0, p0, Lqh0;->r:Z

    if-eqz v0, :cond_b4

    .line 24
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->g:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->h:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lxh0;->i()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_177

    .line 27
    :cond_b4
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->g:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->h:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    iget-boolean v0, p0, Lqh0;->r:Z

    if-eqz v0, :cond_177

    .line 30
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_fb

    .line 31
    invoke-virtual {p1}, Lxh0;->i()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v4, :cond_e9

    .line 32
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->e:Lcom/autonavi/skin/view/SkinTextView;

    .line 33
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Ljh0;->auto_dimen2_46:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 34
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_fb

    .line 35
    :cond_e9
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->e:Lcom/autonavi/skin/view/SkinTextView;

    .line 36
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Ljh0;->auto_dimen2_48:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 37
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    :cond_fb
    :goto_fb
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->e:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lxh0;->i()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_177

    .line 39
    :cond_116
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->h:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 40
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->g:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 41
    iget-boolean v0, p0, Lqh0;->r:Z

    if-eqz v0, :cond_177

    .line 42
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_15d

    .line 43
    invoke-virtual {p1}, Lxh0;->i()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v4, :cond_14b

    .line 44
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->e:Lcom/autonavi/skin/view/SkinTextView;

    .line 45
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Ljh0;->auto_dimen2_46:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 46
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_15d

    .line 47
    :cond_14b
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->e:Lcom/autonavi/skin/view/SkinTextView;

    .line 48
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Ljh0;->auto_dimen2_48:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    :cond_15d
    :goto_15d
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->e:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lxh0;->i()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_177
    :goto_177
    invoke-virtual {p1}, Lxh0;->h()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x0

    const/16 v7, 0x2d0

    if-eqz v3, :cond_1a5

    .line 53
    invoke-static {v7}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_19d

    iget-boolean v0, p0, Lsh0;->w:Z

    if-nez v0, :cond_19d

    .line 54
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->d:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    invoke-virtual {p0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, -0x8

    invoke-static {p0, v0, v6, v3}, Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V

    .line 56
    :cond_19d
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1cb

    .line 57
    :cond_1a5
    iget-boolean v3, p0, Lqh0;->r:Z

    if-eqz v3, :cond_1cb

    .line 58
    invoke-static {v7}, Lvd;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1bd

    .line 59
    iget-object v3, p0, Lsh0;->u:Lsh0$e;

    iget-object v3, v3, Lsh0$e;->d:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 60
    invoke-virtual {p0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0, v3, v6, v1}, Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V

    .line 61
    :cond_1bd
    iget-object v3, p0, Lsh0;->u:Lsh0$e;

    iget-object v3, v3, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    iget-object v3, p0, Lsh0;->u:Lsh0$e;

    iget-object v3, v3, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_1cb
    :goto_1cb
    invoke-virtual {p1}, Lxh0;->a()I

    move-result v0

    .line 64
    invoke-virtual {p0}, Lsh0;->g()V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    invoke-static {v7}, Lvd;->a(I)Z

    move-result v8

    if-eqz v8, :cond_1dc

    const/high16 v3, 0x3f400000    # 0.75f

    .line 66
    :cond_1dc
    iput v0, p0, Lsh0;->x:I

    const/4 v8, -0x4

    const/4 v9, -0x1

    const/4 v10, 0x4

    if-eq v0, v10, :cond_3ef

    const/4 v11, 0x5

    const-string v12, "\u7c73"

    if-eq v0, v11, :cond_32c

    const/4 v11, 0x6

    if-eq v0, v11, :cond_1fb

    const/4 v11, 0x7

    if-eq v0, v11, :cond_32c

    .line 67
    iput v9, p0, Lsh0;->x:I

    .line 68
    sget p1, Llh0;->cl_electronic_eye:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_489

    :cond_1fb
    const v0, 0x3f638e39

    mul-float v3, v3, v0

    .line 69
    sget v0, Llh0;->cl_electronic_eye:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    invoke-virtual {p1}, Lxh0;->f()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 71
    invoke-static {v7}, Lvd;->a(I)Z

    move-result v2

    if-eqz v2, :cond_220

    .line 72
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v11, v2, Lsh0$e;->l:Lcom/autonavi/skin/view/SkinConstraintLayout;

    iget-object v2, v2, Lsh0$e;->m:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    invoke-virtual {p0, v11, v2}, Lsh0;->a(Lc6;Landroid/view/View;)V

    :cond_220
    if-lez v0, :cond_26d

    .line 73
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->n:Lcom/autonavi/skin/view/SkinTextView;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setBackgroundColor(I)V

    if-le v0, v4, :cond_243

    .line 74
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->n:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v13, Ljh0;->auto_font_size_22:I

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    mul-float v11, v11, v3

    invoke-virtual {v2, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_256

    .line 75
    :cond_243
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->n:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v13, Ljh0;->auto_font_size_24:I

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    mul-float v11, v11, v3

    invoke-virtual {v2, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    :goto_256
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->n:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_285

    .line 77
    :cond_26d
    invoke-virtual {p1}, Lxh0;->g()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lsh0;->a(II)I

    move-result v0

    if-eq v0, v9, :cond_285

    .line 78
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->n:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->n:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v0}, Lcom/autonavi/skin/view/SkinTextView;->setBackgroundResource(I)V

    .line 80
    :cond_285
    :goto_285
    invoke-virtual {p1}, Lxh0;->d()I

    move-result v0

    if-lez v0, :cond_2d6

    .line 81
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setBackgroundColor(I)V

    if-le v0, v4, :cond_2ac

    .line 82
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v9, Ljh0;->auto_font_size_22:I

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    mul-float v4, v4, v3

    invoke-virtual {v2, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2bf

    .line 83
    :cond_2ac
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v9, Ljh0;->auto_font_size_24:I

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    mul-float v4, v4, v3

    invoke-virtual {v2, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    :goto_2bf
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2ee

    .line 85
    :cond_2d6
    invoke-virtual {p1}, Lxh0;->e()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lsh0;->a(II)I

    move-result v0

    if-eq v0, v9, :cond_2ee

    .line 86
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v0}, Lcom/autonavi/skin/view/SkinTextView;->setBackgroundResource(I)V

    .line 88
    :cond_2ee
    :goto_2ee
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->q:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lxh0;->c()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->l:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 90
    invoke-static {v7}, Lvd;->a(I)Z

    move-result p1

    if-eqz p1, :cond_323

    .line 91
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->d:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 92
    invoke-virtual {p0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1, v6, v8}, Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V

    .line 93
    :cond_323
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_489

    .line 94
    :cond_32c
    sget v0, Llh0;->cl_electronic_eye:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    invoke-virtual {p1}, Lxh0;->f()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 96
    invoke-static {v7}, Lvd;->a(I)Z

    move-result v2

    if-eqz v2, :cond_34c

    .line 97
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v11, v2, Lsh0$e;->r:Lcom/autonavi/skin/view/SkinConstraintLayout;

    iget-object v2, v2, Lsh0$e;->s:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    invoke-virtual {p0, v11, v2}, Lsh0;->a(Lc6;Landroid/view/View;)V

    :cond_34c
    if-lez v0, :cond_399

    .line 98
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->t:Lcom/autonavi/skin/view/SkinTextView;

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setBackgroundColor(I)V

    if-le v0, v4, :cond_36f

    .line 99
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->t:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v9, Ljh0;->auto_font_size_22:I

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    mul-float v4, v4, v3

    invoke-virtual {v2, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_382

    .line 100
    :cond_36f
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->t:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v9, Ljh0;->auto_font_size_24:I

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    mul-float v4, v4, v3

    invoke-virtual {v2, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    :goto_382
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->t:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3b1

    .line 102
    :cond_399
    invoke-virtual {p1}, Lxh0;->g()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lsh0;->a(II)I

    move-result v0

    if-eq v0, v9, :cond_3b1

    .line 103
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->t:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v2, v2, Lsh0$e;->t:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v2, v0}, Lcom/autonavi/skin/view/SkinTextView;->setBackgroundResource(I)V

    .line 105
    :cond_3b1
    :goto_3b1
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->u:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lxh0;->c()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->r:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 107
    invoke-static {v7}, Lvd;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3e6

    .line 108
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->d:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    invoke-virtual {p0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1, v6, v8}, Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V

    .line 110
    :cond_3e6
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_489

    .line 111
    :cond_3ef
    sget v0, Llh0;->cl_electronic_eye:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    invoke-virtual {p1}, Lxh0;->g()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lsh0;->a(II)I

    move-result v0

    .line 113
    invoke-static {v7}, Lvd;->a(I)Z

    move-result v2

    if-eqz v2, :cond_40f

    .line 114
    iget-object v2, p0, Lsh0;->u:Lsh0$e;

    iget-object v11, v2, Lsh0$e;->v:Lcom/autonavi/skin/view/SkinConstraintLayout;

    iget-object v2, v2, Lsh0$e;->w:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    invoke-virtual {p0, v11, v2}, Lsh0;->a(Lc6;Landroid/view/View;)V

    :cond_40f
    if-eq v0, v9, :cond_420

    .line 115
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->x:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->x:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p1, v0}, Lcom/autonavi/skin/view/SkinTextView;->setBackgroundResource(I)V

    goto :goto_467

    .line 117
    :cond_420
    invoke-virtual {p1}, Lxh0;->f()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v4, :cond_43e

    .line 118
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->x:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Ljh0;->auto_font_size_22:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float v2, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_451

    .line 119
    :cond_43e
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->x:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Ljh0;->auto_font_size_24:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float v2, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    :goto_451
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->x:Lcom/autonavi/skin/view/SkinTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :goto_467
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->v:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 122
    invoke-static {v7}, Lvd;->a(I)Z

    move-result p1

    if-eqz p1, :cond_482

    .line 123
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->d:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 124
    invoke-virtual {p0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1, v6, v8}, Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V

    .line 125
    :cond_482
    iget-object p1, p0, Lsh0;->u:Lsh0$e;

    iget-object p1, p1, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_489
    :goto_489
    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 177
    iput-boolean p1, p0, Lqh0;->r:Z

    .line 178
    new-instance v0, Lsh0$b;

    invoke-direct {v0, p0, p1}, Lsh0$b;-><init>(Lsh0;Z)V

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

    .line 214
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

    const-string v1, "FloatLayoutStyleCruise"

    const-string v2, "onReceived img:{?},width:{?},height:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x26c

    .line 215
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 216
    invoke-static {}, Lo90;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lsh0$d;

    invoke-direct {v1, p0, p1, p2, p3}, Lsh0$d;-><init>(Lsh0;[BII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_38
    return-void
.end method

.method public b()V
    .registers 4

    .line 2
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    if-nez v0, :cond_b

    .line 3
    new-instance v0, Lsh0$e;

    invoke-direct {v0}, Lsh0$e;-><init>()V

    iput-object v0, p0, Lsh0;->u:Lsh0$e;

    .line 4
    :cond_b
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->cl_widget_cruise_tbt_info:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lsh0$e;->a:Landroid/view/ViewGroup;

    .line 5
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->siv_close:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinImageView;

    iput-object v1, v0, Lsh0$e;->b:Lcom/autonavi/skin/view/SkinImageView;

    .line 6
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->stv_street_name:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v1, v0, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    const/16 v0, 0x2d0

    .line 7
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 8
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    invoke-static {}, Lcom/autonavi/floatwindow/FloatViewUtils;->getRoadNamePlaceId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v1, v0, Lsh0$e;->d:Lcom/autonavi/skin/view/SkinTextView;

    .line 9
    :cond_45
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->stv_common_text_speed:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v1, v0, Lsh0$e;->e:Lcom/autonavi/skin/view/SkinTextView;

    .line 10
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->stv_limit_text_speed:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v1, v0, Lsh0$e;->f:Lcom/autonavi/skin/view/SkinTextView;

    .line 11
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->cl_speed_limit:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v1, v0, Lsh0$e;->g:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 12
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->cl_speed_common:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v1, v0, Lsh0$e;->h:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 13
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->cl_speed_content_container:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lsh0$e;->i:Landroid/view/View;

    .line 14
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->cl_speed_loading_container:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lsh0$e;->j:Landroid/view/View;

    .line 15
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->ccs_card_bg:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lsh0$e;->k:Landroid/view/View;

    .line 16
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_aa

    .line 17
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->k:Landroid/view/View;

    .line 18
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lkh0;->navigation_widget_traffic_lane_bg_all_afv:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_aa
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->cl_one:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v1, v0, Lsh0$e;->l:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 21
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->ce_one_first:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/view/custom/CustomElectroniceyeView;

    iput-object v1, v0, Lsh0$e;->m:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    .line 22
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->stv_one_first:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v1, v0, Lsh0$e;->n:Lcom/autonavi/skin/view/SkinTextView;

    .line 23
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->ce_one_second:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/view/custom/CustomElectroniceyeView;

    iput-object v1, v0, Lsh0$e;->o:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    .line 24
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->stv_one_second:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v1, v0, Lsh0$e;->p:Lcom/autonavi/skin/view/SkinTextView;

    .line 25
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->stv_one_distance:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v1, v0, Lsh0$e;->q:Lcom/autonavi/skin/view/SkinTextView;

    .line 26
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->cl_two:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v1, v0, Lsh0$e;->r:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 27
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->ce_two_first:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/view/custom/CustomElectroniceyeView;

    iput-object v1, v0, Lsh0$e;->s:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    .line 28
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->stv_two_first:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v1, v0, Lsh0$e;->t:Lcom/autonavi/skin/view/SkinTextView;

    .line 29
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->stv_two_distance:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v1, v0, Lsh0$e;->u:Lcom/autonavi/skin/view/SkinTextView;

    .line 30
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->cl_three:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v1, v0, Lsh0$e;->v:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 31
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->ce_three_first:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/view/custom/CustomElectroniceyeView;

    iput-object v1, v0, Lsh0$e;->w:Lcom/autonavi/view/custom/CustomElectroniceyeView;

    .line 32
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->stv_three_first:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinTextView;

    iput-object v1, v0, Lsh0$e;->x:Lcom/autonavi/skin/view/SkinTextView;

    .line 33
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->cl_traffic_lane:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/autonavi/skin/view/SkinConstraintLayout;

    iput-object v1, v0, Lsh0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    .line 34
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->ct_traffic_container:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lsh0$e;->z:Landroid/widget/LinearLayout;

    .line 36
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    sget v1, Llh0;->siv_traffic_lane_bg:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lsh0$e;->A:Landroid/view/View;

    .line 37
    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseFloatWindowAlpha()F

    move-result v0

    iget-object v1, p0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->k:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final b(II)V
    .registers 9

    .line 37
    sget v0, Ljh0;->auto_dimen2_230:I

    invoke-static {v0}, Lz90;->b(I)I

    move-result v0

    const-string v1, " to "

    const-string v2, "FloatLayoutStyleCruise"

    const/4 v3, 0x0

    if-gt p1, v0, :cond_2a

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dismiss onInsertSpaceWidthChanged from "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 39
    :cond_2a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onInsertSpaceWidthChanged from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    sput-object p0, Lcom/autonavi/amapauto/jni/RoadMapInteract;->floatHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    .line 41
    new-instance p2, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;

    invoke-direct {p2}, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;-><init>()V

    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p2, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->c:Z

    .line 43
    iput v3, p2, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->a:I

    if-le p1, v0, :cond_55

    goto :goto_56

    :cond_55
    move p1, v0

    .line 44
    :goto_56
    iput p1, p2, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->d:I

    .line 45
    sget p1, Ljh0;->auto_dimen2_54:I

    invoke-static {p1}, Lz90;->b(I)I

    move-result p1

    iput p1, p2, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->e:I

    .line 46
    invoke-static {p2}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->sendRoadMapVisibleImpl(Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;)V

    .line 47
    iget-object p1, p0, Lsh0;->v:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_a7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_a7

    .line 48
    new-instance p1, Lcom/autonavi/skin/view/SkinImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/autonavi/skin/view/SkinImageView;-><init>(Landroid/content/Context;)V

    .line 49
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 50
    iget-object v0, p0, Lsh0;->v:Landroid/graphics/Bitmap;

    iget v1, p2, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->d:I

    iget p2, p2, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->e:I

    invoke-static {v0, v1, p2}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->getCustomRoundBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    iget-object p2, p0, Lsh0;->u:Lsh0$e;

    iget-object p2, p2, Lsh0$e;->z:Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 55
    iget-object p2, p0, Lsh0;->u:Lsh0$e;

    iget-object p2, p2, Lsh0$e;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_a7
    return-void
.end method

.method public c()V
    .registers 4

    const/16 v0, 0x26c

    .line 1
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 2
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    .line 3
    iget-object v1, p0, Lsh0;->y:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_13
    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/autonavi/amapauto/jni/RoadMapInteract;->floatHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    .line 5
    new-instance v1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;

    invoke-direct {v1}, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;-><init>()V

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->c:Z

    .line 7
    iput v2, v1, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->a:I

    .line 8
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->sendRoadMapVisibleImpl(Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;)V

    .line 9
    iget-object v1, p0, Lsh0;->v:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->recycle(Landroid/graphics/Bitmap;)V

    .line 10
    iput-object v0, p0, Lsh0;->v:Landroid/graphics/Bitmap;

    :cond_2a
    return-void
.end method

.method public d()V
    .registers 6

    .line 1
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    if-eqz v0, :cond_64

    iget-object v0, v0, Lsh0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v0, :cond_64

    .line 2
    iget-object v0, p0, Lsh0;->v:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->recycle(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lsh0;->v:Landroid/graphics/Bitmap;

    .line 4
    iget-object v1, p0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    invoke-static {}, Lvd;->l()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 6
    iget-object v1, p0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->k:Landroid/view/View;

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lkh0;->navigation_widget_traffic_lane_bg_all_afv:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_30
    iget-object v1, p0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 10
    iget-object v1, p0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_64

    iget-boolean v1, p0, Lsh0;->w:Z

    if-nez v1, :cond_64

    const/16 v1, 0x2d0

    .line 11
    invoke-static {v1}, Lvd;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 12
    iget-object v1, p0, Lsh0;->u:Lsh0$e;

    iget-object v1, v1, Lsh0$e;->d:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-virtual {p0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, -0x8

    invoke-static {p0, v1, v0, v3}, Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V

    .line 14
    :cond_5d
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_64
    return-void
.end method

.method public e()V
    .registers 3

    const/16 v0, 0x26c

    .line 1
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 2
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    .line 3
    iget-object v1, p0, Lsh0;->y:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    :cond_13
    sput-object p0, Lcom/autonavi/amapauto/jni/RoadMapInteract;->floatHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;-><init>()V

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->c:Z

    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->a:I

    .line 8
    sget v1, Ljh0;->auto_dimen2_230:I

    invoke-static {v1}, Lz90;->b(I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->d:I

    .line 9
    sget v1, Ljh0;->auto_dimen2_54:I

    invoke-static {v1}, Lz90;->b(I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->e:I

    .line 10
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->sendRoadMapVisibleImpl(Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;)V

    :cond_33
    return-void
.end method

.method public f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    iget-object v0, v0, Lsh0$e;->b:Lcom/autonavi/skin/view/SkinImageView;

    new-instance v1, Lsh0$a;

    invoke-direct {v1, p0}, Lsh0$a;-><init>(Lsh0;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public g()V
    .registers 3

    .line 1
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    const/16 v1, 0x8

    if-eqz v0, :cond_d

    iget-object v0, v0, Lsh0$e;->l:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    :cond_d
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lsh0$e;->r:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v0, :cond_18

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    :cond_18
    iget-object v0, p0, Lsh0;->u:Lsh0$e;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lsh0$e;->v:Lcom/autonavi/skin/view/SkinConstraintLayout;

    if-eqz v0, :cond_23

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_23
    return-void
.end method

.method public getFloatLayoutId()I
    .registers 2

    const/16 v0, 0x2d0

    .line 1
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-static {}, Lcom/autonavi/floatwindow/FloatViewHelper;->getLayoutId()I

    move-result v0

    return v0

    :cond_d
    const/16 v0, 0x26c

    .line 3
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 4
    sget v0, Lnh0;->layout_widget_cruise_tbt_info_navigation_widget_astv:I

    return v0

    .line 5
    :cond_18
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 6
    sget v0, Lnh0;->layout_widget_cruise_tbt_info_navigation_widget_afv:I

    return v0

    .line 7
    :cond_21
    sget v0, Lnh0;->layout_widget_cruise_tbt_info_navigation_widget:I

    return v0
.end method
