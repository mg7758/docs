.class public Losb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Losb$a;
    }
.end annotation


# static fields
.field public static final Ang:I = 0x0

.field public static final Bng:I = 0x1

.field public static final Cng:Ljava/lang/String; = "translate"

.field public static Dng:Ldsb; = null

.field public static Eng:Ldsb; = null

.field public static Fng:Ldsb; = null

.field public static final Gng:Ljava/lang/String; = "com.sogou.inputmethod"

.field public static final Hng:Ljava/lang/String; = "logo"

.field public static final asa:Ljava/lang/String; = "#"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zng:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const v0, 0xc932

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v11, Ldsb;

    const-string v3, "com.sohu.inputmethod.sogou"

    const-string v4, "openplatform_textdirection"

    const-string v5, "platform_textdirection_logo"

    const/16 v2, 0x27

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Ldsb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;Z)V

    sput-object v11, Losb;->Dng:Ldsb;

    .line 2
    new-instance v1, Ldsb;

    const-string v14, "openplatform_ocr"

    const/16 v13, 0x26

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x11

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, Ldsb;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;Z)V

    sput-object v1, Losb;->Eng:Ldsb;

    .line 3
    new-instance v1, Ldsb;

    const-string v4, "openplatform_crossplatform"

    const/16 v3, 0x28

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ldsb;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;ZILjava/lang/String;Z)V

    sput-object v1, Losb;->Fng:Ldsb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Rh(Landroid/content/Context;)V
    .locals 10

    const v0, 0xc930

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Losb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x82c5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LOob;->HJb()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOob$a;

    .line 2
    invoke-virtual {v3}, LOob$a;->qJb()I

    move-result v4

    const/16 v5, 0x9

    if-eq v4, v5, :cond_6

    const/16 v5, 0x13

    if-eq v4, v5, :cond_5

    const/16 v5, 0x25

    if-eq v4, v5, :cond_3

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v5, 0x7f0e0ec9

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3, v4}, Ldsb;->jz(I)V

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v5, 0x7f0e0bba

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3, v4}, Ldsb;->jz(I)V

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->yAa()Z

    move-result v4

    invoke-virtual {v3, v4}, Ldsb;->jz(I)V

    goto :goto_0

    .line 9
    :pswitch_3
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v5, 0x7f0e0b68

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3, v4}, Ldsb;->jz(I)V

    goto/16 :goto_0

    .line 11
    :pswitch_4
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    invoke-static {p0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->isFloatModeApply()Z

    move-result v4

    invoke-virtual {v3, v4}, Ldsb;->jz(I)V

    goto/16 :goto_0

    .line 13
    :pswitch_5
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->wDa()Z

    move-result v4

    invoke-virtual {v3, v4}, Ldsb;->jz(I)V

    goto/16 :goto_0

    .line 15
    :pswitch_6
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 16
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->XLa()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Ldsb;->jz(I)V

    goto/16 :goto_0

    .line 17
    :cond_3
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 18
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    sget-object v4, LFRa;->Kii:LFRa;

    invoke-static {v4}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-boolean v4, Lcom/sohu/inputmethod/flx/quicktype/QuickAccessibilityService;->Jh:Z

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3, v4}, Ldsb;->jz(I)V

    goto/16 :goto_0

    .line 19
    :cond_5
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 20
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->aFa()Z

    move-result v4

    invoke-virtual {v3, v4}, Ldsb;->jz(I)V

    goto/16 :goto_0

    .line 21
    :cond_6
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 22
    invoke-virtual {v3}, LOob$a;->nJb()Ldsb;

    move-result-object v3

    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->WLa()Z

    move-result v4

    invoke-virtual {v3, v4}, Ldsb;->jz(I)V

    goto/16 :goto_0

    .line 23
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Lcom/sohu/inputmethod/platform/PlatformView;ZZZIZ)Losb$a;
    .locals 18

    move-object/from16 v1, p0

    const v7, 0xc92f

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v8, v2

    const/4 v3, 0x1

    aput-object p1, v8, v3

    new-instance v4, Ljava/lang/Byte;

    move/from16 v5, p2

    invoke-direct {v4, v5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v8, v6

    new-instance v4, Ljava/lang/Byte;

    move/from16 v15, p3

    invoke-direct {v4, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x3

    aput-object v4, v8, v9

    new-instance v4, Ljava/lang/Byte;

    move/from16 v14, p4

    invoke-direct {v4, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x4

    aput-object v4, v8, v10

    new-instance v4, Ljava/lang/Integer;

    move/from16 v13, p5

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x5

    aput-object v4, v8, v11

    new-instance v4, Ljava/lang/Byte;

    move/from16 v12, p6

    invoke-direct {v4, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x6

    aput-object v4, v8, v16

    sget-object v4, Losb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    aput-object v17, v0, v2

    const-class v17, Lcom/sohu/inputmethod/platform/PlatformView;

    aput-object v17, v0, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v6

    aput-object v3, v0, v9

    aput-object v3, v0, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v11

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v16

    const-class v3, Losb$a;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const v16, 0x82c4

    move-object v10, v4

    move/from16 v12, v16

    move-object v13, v0

    move-object v14, v3

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v3, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Losb$a;

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_0
    invoke-static/range {p0 .. p0}, Losb;->Rh(Landroid/content/Context;)V

    .line 3
    invoke-static {v1, v2}, LMob;->w(Landroid/content/Context;Z)V

    .line 4
    sget-object v0, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v0}, Lpfb;->Isc()Z

    move-result v0

    const/16 v2, 0x1e

    if-eqz v0, :cond_1

    .line 5
    invoke-static {v2, v6}, LMob;->te(II)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v2}, LMob;->sw(I)V

    .line 7
    :goto_0
    invoke-static/range {p0 .. p0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v0

    invoke-virtual {v0}, Lylb;->eIb()Z

    move-result v0

    .line 8
    new-instance v2, Losb$a;

    invoke-direct {v2}, Losb$a;-><init>()V

    if-eqz v0, :cond_2

    move-object v0, v2

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    .line 9
    invoke-static/range {v0 .. v6}, LMob;->a(Losb$a;Landroid/content/Context;ZZZIZ)Losb$a;

    move-result-object v0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_2
    move-object v0, v2

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    .line 10
    invoke-static/range {v0 .. v6}, LMob;->b(Losb$a;Landroid/content/Context;ZZZIZ)Losb$a;

    move-result-object v0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/sohu/inputmethod/platform/PlatformView;ZZZZ)Losb$a;
    .locals 15

    const v0, 0xc92e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Byte;

    move/from16 v9, p2

    invoke-direct {v5, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Byte;

    move/from16 v10, p3

    invoke-direct {v5, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/Byte;

    move/from16 v11, p4

    invoke-direct {v5, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v5, v2, v8

    new-instance v5, Ljava/lang/Byte;

    move/from16 v12, p5

    invoke-direct {v5, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x5

    aput-object v5, v2, v13

    sget-object v5, Losb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v1, v3

    const-class v3, Lcom/sohu/inputmethod/platform/PlatformView;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    aput-object v3, v1, v13

    const-class v8, Losb$a;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const v7, 0x82c3

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Losb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x3

    move-object v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move v9, v1

    move/from16 v10, p5

    .line 1
    invoke-static/range {v4 .. v10}, Losb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/platform/PlatformView;ZZZIZ)Losb$a;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0xc931

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    const/4 v4, 0x2

    aput-object p2, v2, v4

    sget-object v5, Losb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x82c6

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    add-int/2addr p0, v9

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    const-string p0, ""

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
