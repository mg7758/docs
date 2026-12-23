.class public Lcom/sogou/androidtool/guide/CautionGuideItem;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ITEM_TYPE_ACCELERATE:I = 0x4

.field public static final ITEM_TYPE_BATTERY_PROTECT:I = 0x5

.field public static final ITEM_TYPE_BLOCK:I = 0x3

.field public static final ITEM_TYPE_HEADER:I = 0x0

.field public static final ITEM_TYPE_SHORTCUT:I = 0x1

.field public static final ITEM_TYPE_TRASH:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public btnBg:I

.field public btnTxt:Ljava/lang/String;

.field public btnTxtColor:I

.field public des:Ljava/lang/String;

.field public guideEntity:Lcom/sogou/androidtool/guide/BaseSCGuideEntity;

.field public iconId:I

.field public info:Ljava/lang/String;

.field public stepTexts:[Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->type:I

    const v1, -0x646465

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    sget p2, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_circle_gray:I

    iput p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->iconId:I

    .line 4
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_battery_protect:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->title:Ljava/lang/String;

    .line 5
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_battery_protect_des:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->des:Ljava/lang/String;

    .line 6
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_btn_battery_protect:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxt:Ljava/lang/String;

    .line 7
    iput v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxtColor:I

    .line 8
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_btn_gray_outline:I

    iput p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnBg:I

    goto/16 :goto_0

    .line 9
    :pswitch_1
    sget p2, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_circle_gray:I

    iput p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->iconId:I

    .line 10
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_accelerate:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->title:Ljava/lang/String;

    .line 11
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_accelerate_des:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->des:Ljava/lang/String;

    .line 12
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_btn_accelerate:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxt:Ljava/lang/String;

    .line 13
    iput v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxtColor:I

    .line 14
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_btn_gray_outline:I

    iput p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnBg:I

    goto/16 :goto_0

    .line 15
    :pswitch_2
    sget p2, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_circle_gray:I

    iput p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->iconId:I

    .line 16
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_block_harmful_app:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->title:Ljava/lang/String;

    .line 17
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_block_harmful_app_des:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->des:Ljava/lang/String;

    .line 18
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_btn_block:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxt:Ljava/lang/String;

    .line 19
    iput v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxtColor:I

    .line 20
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_btn_gray_outline:I

    iput p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnBg:I

    goto :goto_0

    .line 21
    :pswitch_3
    sget p2, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_circle_orange:I

    iput p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->iconId:I

    .line 22
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_trash:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->title:Ljava/lang/String;

    const-string p2, ""

    .line 23
    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->des:Ljava/lang/String;

    .line 24
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_btn_clean:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxt:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_blue:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxtColor:I

    .line 26
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_btn_blue_outline:I

    iput p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnBg:I

    goto :goto_0

    .line 27
    :pswitch_4
    sget p2, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_circle_orange:I

    iput p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->iconId:I

    .line 28
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_shortcut:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->title:Ljava/lang/String;

    .line 29
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_shortcut_des:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->des:Ljava/lang/String;

    .line 30
    sget p2, Lcom/sogou/androidtool/lib/R$string;->guide_item_btn_fix:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxt:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sogou/androidtool/lib/R$color;->m_color_text_white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxtColor:I

    .line 32
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_btn_blue_fill:I

    iput p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnBg:I

    .line 33
    invoke-static {}, Lcom/sogou/androidtool/guide/SCGuideFactory;->getSCGuideEntity()Lcom/sogou/androidtool/guide/BaseSCGuideEntity;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->guideEntity:Lcom/sogou/androidtool/guide/BaseSCGuideEntity;

    .line 34
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public clickAction(Landroid/app/Activity;)V
    .locals 10

    const/16 v0, 0x3c4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/guide/CautionGuideItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x527

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->type:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    new-instance v1, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;

    invoke-direct {v1, p1, v9}, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;-><init>(Landroid/content/Context;Z)V

    .line 3
    new-instance v2, Lcom/sogou/androidtool/guide/CautionGuideItem$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/sogou/androidtool/guide/CautionGuideItem$1;-><init>(Lcom/sogou/androidtool/guide/CautionGuideItem;Landroid/app/Activity;Lcom/sogou/androidtool/guide/CautionGuideExitDialog;)V

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->setDialogListener(Lcom/sogou/androidtool/guide/CautionGuideExitDialog$DialogListener;)V

    const-string v2, "dshow"

    .line 4
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/guide/CautionGuideItem;->sendPingback(Ljava/lang/String;)V

    const/high16 v2, 0x438c0000    # 280.0f

    .line 5
    invoke-static {p1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/guide/CautionGuideExitDialog;->show(I)V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideItem;->guideEntity:Lcom/sogou/androidtool/guide/BaseSCGuideEntity;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/guide/BaseSCGuideEntity;->startGuide(Landroid/app/Activity;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sendPingback(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3c4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/guide/CautionGuideItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x528

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "itype"

    const/16 v4, 0x10

    .line 2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "pdownload"

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isPreDownloadFinish()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/bigsdkstatics.gif?"

    invoke-virtual {p1, v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
