.class public LEEa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEEa$a;
    }
.end annotation


# static fields
.field public static final IAe:Ljava/lang/String; = "disable_keyguard_permission"

.field public static final JAe:Ljava/lang/String; = "bg_start_permission"

.field public static final KAe:Ljava/lang/String; = "disable_keyguard_and_bg_start_permission"

.field public static final LAe:Ljava/lang/String; = "oem_all_permission"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MAe:LEEa$a;

.field public NAe:Leua;

.field public Rvc:[Ljava/lang/String;

.field public Svc:Z

.field public Tvc:Z

.field public Uvc:Z

.field public mActivity:Landroid/app/Activity;

.field public mAlertDialog:LSL;

.field public mDenyPermission:Ljava/lang/String;

.field public mDialogMessage:Ljava/lang/String;

.field public mNeedExplain:Z

.field public mRequestCode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9734

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LEEa;->mAlertDialog:LSL;

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, LEEa;->Svc:Z

    .line 4
    iput-boolean v2, p0, LEEa;->Tvc:Z

    .line 5
    iput-boolean v2, p0, LEEa;->Uvc:Z

    .line 6
    iput-object v1, p0, LEEa;->MAe:LEEa$a;

    .line 7
    iput-object p1, p0, LEEa;->mActivity:Landroid/app/Activity;

    .line 8
    iput-object p2, p0, LEEa;->mDenyPermission:Ljava/lang/String;

    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 9
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    sget p2, LtN;->request_permission_check_permission_in_settings_phone:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    sget p2, LtN;->request_permission_check_permission_in_settings_storage:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, "android.permission.READ_CONTACTS"

    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    sget p2, LtN;->request_permission_check_permission_in_settings_contact:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, "android.permission.CAMERA"

    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    sget p2, LtN;->request_permission_check_permission_in_settings_camera:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    sget p2, LtN;->request_permission_check_permission_in_settings_record_audio:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, "android.permission.READ_SMS"

    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 22
    sget p2, LtN;->request_permission_check_permission_in_settings_read_sms:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    .line 23
    :cond_6
    :goto_0
    sget p2, LtN;->request_permission_check_permission_in_settings_location:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 24
    :cond_7
    :goto_1
    iput-boolean v2, p0, LEEa;->mNeedExplain:Z

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 3

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9737

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 81
    iput-object v1, p0, LEEa;->mAlertDialog:LSL;

    const/4 v2, 0x0

    .line 82
    iput-boolean v2, p0, LEEa;->Svc:Z

    .line 83
    iput-boolean v2, p0, LEEa;->Tvc:Z

    .line 84
    iput-boolean v2, p0, LEEa;->Uvc:Z

    .line 85
    iput-object v1, p0, LEEa;->MAe:LEEa$a;

    .line 86
    iput-object p1, p0, LEEa;->mActivity:Landroid/app/Activity;

    .line 87
    iput-object p2, p0, LEEa;->mDenyPermission:Ljava/lang/String;

    .line 88
    iput p3, p0, LEEa;->mRequestCode:I

    const-string p3, "android.permission.READ_PHONE_STATE"

    .line 89
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 90
    sget p2, LtN;->request_permission_check_permission_explain_phone:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    const-string p3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 92
    sget p2, LtN;->request_permission_check_permission_explain_storage:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p3, "android.permission.READ_CONTACTS"

    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 94
    sget p2, LtN;->request_permission_check_permission_explain_contact:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string p3, "android.permission.CAMERA"

    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 96
    sget p2, LtN;->request_permission_check_permission_in_settings_camera:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string p3, "android.permission.RECORD_AUDIO"

    .line 97
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 98
    sget p2, LtN;->request_permission_check_permission_explain_audio:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string p3, "android.permission.ACCESS_FINE_LOCATION"

    .line 99
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_5
    const-string p3, "android.permission.READ_SMS"

    .line 101
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 102
    sget p2, LtN;->request_permission_check_permission_explain_read_sms:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    .line 103
    :cond_6
    :goto_0
    sget p2, LtN;->request_permission_check_permission_explain_location:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, LEEa;->mNeedExplain:Z

    .line 105
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 4

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9735

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, LEEa;->mAlertDialog:LSL;

    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, LEEa;->Svc:Z

    .line 29
    iput-boolean v2, p0, LEEa;->Tvc:Z

    .line 30
    iput-boolean v2, p0, LEEa;->Uvc:Z

    .line 31
    iput-object v1, p0, LEEa;->MAe:LEEa$a;

    .line 32
    iput-object p1, p0, LEEa;->mActivity:Landroid/app/Activity;

    .line 33
    iput-object p2, p0, LEEa;->mDenyPermission:Ljava/lang/String;

    .line 34
    iput p3, p0, LEEa;->mRequestCode:I

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne p4, v3, :cond_0

    .line 36
    sget p2, LtN;->request_permission_check_permission_show_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 37
    iput-boolean v3, p0, LEEa;->mNeedExplain:Z

    goto/16 :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p4, p2, :cond_7

    .line 38
    sget p2, LtN;->request_permission_check_permission_jump_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 39
    iput-boolean v2, p0, LEEa;->mNeedExplain:Z

    goto/16 :goto_0

    :cond_1
    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-ne p4, v3, :cond_7

    .line 41
    sget p2, LtN;->request_permission_check_permission_show_alertwindow_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 42
    iput-boolean v3, p0, LEEa;->mNeedExplain:Z

    goto :goto_0

    :cond_2
    const-string p4, "disable_keyguard_permission"

    .line 43
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 44
    sget p2, LtN;->request_permission_check_disable_keyguard_permission_jump_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 45
    iput-boolean v2, p0, LEEa;->mNeedExplain:Z

    goto :goto_0

    :cond_3
    const-string p4, "bg_start_permission"

    .line 46
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 47
    sget p2, LtN;->request_permission_check_bg_start_permission_jump_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 48
    iput-boolean v2, p0, LEEa;->mNeedExplain:Z

    goto :goto_0

    :cond_4
    const-string p4, "disable_keyguard_and_bg_start_permission"

    .line 49
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 50
    sget p2, LtN;->request_permission_check_disable_keyguard_and_bg_start_permission_jump_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 51
    iput-boolean v2, p0, LEEa;->mNeedExplain:Z

    goto :goto_0

    :cond_5
    const-string p4, "oem_all_permission"

    .line 52
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/16 p2, 0xce

    if-ne p3, p2, :cond_6

    .line 53
    sget p2, LtN;->request_permission_check_disable_keyguard_and_location_permission_jump_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 54
    iput-boolean v2, p0, LEEa;->mNeedExplain:Z

    goto :goto_0

    :cond_6
    const/16 p2, 0xd0

    if-ne p3, p2, :cond_7

    .line 55
    sget p2, LtN;->request_permission_check_disable_keyguard_and_bg_start_and_location_permission_jump_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 56
    iput-boolean v2, p0, LEEa;->mNeedExplain:Z

    .line 57
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9736

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, LEEa;->mAlertDialog:LSL;

    const/4 v2, 0x0

    .line 60
    iput-boolean v2, p0, LEEa;->Svc:Z

    .line 61
    iput-boolean v2, p0, LEEa;->Tvc:Z

    .line 62
    iput-boolean v2, p0, LEEa;->Uvc:Z

    .line 63
    iput-object v1, p0, LEEa;->MAe:LEEa$a;

    if-eqz p2, :cond_4

    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 65
    :cond_0
    iput-object p1, p0, LEEa;->mActivity:Landroid/app/Activity;

    .line 66
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LEEa;->mDenyPermission:Ljava/lang/String;

    .line 67
    iput p3, p0, LEEa;->mRequestCode:I

    const/16 v1, 0xcf

    if-ne p3, v1, :cond_3

    const/4 p3, 0x2

    if-ne p4, p3, :cond_3

    .line 68
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    if-ne p4, p3, :cond_1

    .line 69
    sget p2, LtN;->request_permission_check_alertwindow_and_location_permission_jump_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 70
    iput-boolean v2, p0, LEEa;->mNeedExplain:Z

    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_3

    const-string p3, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 72
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 73
    sget p2, LtN;->request_permission_check_alertwindow_permission_jump_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 74
    iput-boolean v2, p0, LEEa;->mNeedExplain:Z

    goto :goto_0

    :cond_2
    const-string p3, "android.permission.ACCESS_FINE_LOCATION"

    .line 75
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 76
    sget p2, LtN;->request_permission_check_permission_jump_settings_earthquake:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 77
    iput-boolean v2, p0, LEEa;->mNeedExplain:Z

    .line 78
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 79
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;II)V
    .locals 6

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9738

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 107
    iput-object v1, p0, LEEa;->mAlertDialog:LSL;

    const/4 v2, 0x0

    .line 108
    iput-boolean v2, p0, LEEa;->Svc:Z

    .line 109
    iput-boolean v2, p0, LEEa;->Tvc:Z

    .line 110
    iput-boolean v2, p0, LEEa;->Uvc:Z

    .line 111
    iput-object v1, p0, LEEa;->MAe:LEEa$a;

    .line 112
    iput-object p1, p0, LEEa;->mActivity:Landroid/app/Activity;

    .line 113
    iput-object p2, p0, LEEa;->Rvc:[Ljava/lang/String;

    .line 114
    iput p4, p0, LEEa;->mRequestCode:I

    .line 115
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 116
    :goto_0
    array-length v3, p2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_8

    .line 117
    aget-object v3, p2, v1

    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 118
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 119
    sget v3, LtN;->permission_phone:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 120
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 121
    sget v3, LtN;->permission_storage:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v5, "android.permission.READ_CONTACTS"

    .line 122
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 123
    sget v3, LtN;->permission_contace:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v5, "android.permission.CAMERA"

    .line 124
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 125
    sget v3, LtN;->permission_camera:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v5, "android.permission.RECORD_AUDIO"

    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 127
    sget v3, LtN;->permission_record_audio:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    .line 128
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    .line 129
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 130
    :cond_5
    sget v3, LtN;->permission_location:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    :cond_6
    :goto_1
    array-length v3, p2

    sub-int/2addr v3, v4

    if-ge v1, v3, :cond_7

    const-string v3, "/"

    .line 132
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    const/high16 p2, -0x80000000

    if-eq p3, p2, :cond_9

    .line 133
    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, v2

    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    goto :goto_2

    .line 134
    :cond_9
    sget p2, LtN;->request_permissions_message_base:I

    new-array p3, v4, [Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p3, v2

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    .line 135
    :goto_2
    iput-boolean v4, p0, LEEa;->mNeedExplain:Z

    .line 136
    iput-boolean v4, p0, LEEa;->Uvc:Z

    .line 137
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LEEa;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, LEEa;->mAlertDialog:LSL;

    return-object p0
.end method

.method public static synthetic a(LEEa;LSL;)LSL;
    .locals 0

    .line 2
    iput-object p1, p0, LEEa;->mAlertDialog:LSL;

    return-object p1
.end method

.method public static synthetic b(LEEa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LEEa;->Svc:Z

    return p0
.end method

.method public static synthetic c(LEEa;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LEEa;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic d(LEEa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LEEa;->mDenyPermission:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(LEEa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LEEa;->Uvc:Z

    return p0
.end method

.method public static synthetic f(LEEa;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LEEa;->Rvc:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(LEEa;)I
    .locals 0

    .line 1
    iget p0, p0, LEEa;->mRequestCode:I

    return p0
.end method

.method public static synthetic h(LEEa;)LEEa$a;
    .locals 0

    .line 1
    iget-object p0, p0, LEEa;->MAe:LEEa$a;

    return-object p0
.end method

.method public static synthetic i(LEEa;)Leua;
    .locals 0

    .line 1
    iget-object p0, p0, LEEa;->NAe:Leua;

    return-object p0
.end method


# virtual methods
.method public Vi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LEEa;->mNeedExplain:Z

    return-void
.end method

.method public a(LEEa$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, LEEa;->MAe:LEEa$a;

    return-void
.end method

.method public a(Leua;)V
    .locals 0

    .line 3
    iput-object p1, p0, LEEa;->NAe:Leua;

    return-void
.end method

.method public nf(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LEEa;->Svc:Z

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 9

    const v0, 0x973a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LEEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/DialogInterface$OnDismissListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x551a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showWarningDialog()V
    .locals 9

    const v0, 0x9739

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5519

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEEa;->mAlertDialog:LSL;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, LSL;

    iget-object v3, p0, LEEa;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v3}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LEEa;->mAlertDialog:LSL;

    .line 3
    :cond_1
    iget-object v2, p0, LEEa;->mAlertDialog:LSL;

    sget v3, LtN;->title_warning_dialog:I

    invoke-virtual {v2, v3}, LSL;->setTitle(I)V

    .line 4
    iget-object v2, p0, LEEa;->mAlertDialog:LSL;

    iget-object v3, p0, LEEa;->mDialogMessage:Ljava/lang/String;

    invoke-virtual {v2, v3}, LSL;->Ob(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, LEEa;->mAlertDialog:LSL;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    iget-object v2, p0, LEEa;->mAlertDialog:LSL;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    iget-boolean v1, p0, LEEa;->mNeedExplain:Z

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    sget v2, LtN;->cancel:I

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 9
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->io()V

    .line 10
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 11
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    new-instance v2, LyEa;

    invoke-direct {v2, p0}, LyEa;-><init>(LEEa;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    sget v2, LtN;->btn_next:I

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 13
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    new-instance v2, LzEa;

    invoke-direct {v2, p0}, LzEa;-><init>(LEEa;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->io()V

    .line 15
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 16
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    const-string/jumbo v2, "\u53bb\u8bbe\u7f6e"

    invoke-virtual {v1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    new-instance v2, LAEa;

    invoke-direct {v2, p0}, LAEa;-><init>(LEEa;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    const-string/jumbo v2, "\u53d6\u6d88"

    invoke-virtual {v1, v2}, LSL;->Mb(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    new-instance v2, LBEa;

    invoke-direct {v2, p0}, LBEa;-><init>(LEEa;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    new-instance v2, LCEa;

    invoke-direct {v2, p0}, LCEa;-><init>(LEEa;)V

    invoke-virtual {v1, v2}, LSL;->c(Landroid/view/View$OnClickListener;)V

    .line 21
    :goto_0
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    new-instance v2, LDEa;

    invoke-direct {v2, p0}, LDEa;-><init>(LEEa;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 22
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yna()V
    .locals 9

    const v0, 0x973b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x551b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LEEa;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LEEa;->mAlertDialog:LSL;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
