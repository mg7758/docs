.class public LGi;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGi$a;
    }
.end annotation


# instance fields
.field public Rvc:[Ljava/lang/String;

.field public Svc:Z

.field public Tvc:Z

.field public Uvc:Z

.field public mActivity:Landroid/app/Activity;

.field public mAlertDialog:Lki;

.field public mDenyPermission:Ljava/lang/String;

.field public mDialogMessage:Ljava/lang/String;

.field public mNeedExplain:Z

.field public mRequestCode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x953

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LGi;->mAlertDialog:Lki;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LGi;->Svc:Z

    .line 4
    iput-boolean v1, p0, LGi;->Tvc:Z

    .line 5
    iput-boolean v1, p0, LGi;->Uvc:Z

    .line 6
    iput-object p1, p0, LGi;->mActivity:Landroid/app/Activity;

    .line 7
    iput-object p2, p0, LGi;->mDenyPermission:Ljava/lang/String;

    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 8
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    sget p2, Lba;->request_permission_check_permission_in_settings_phone:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    sget p2, Lba;->request_permission_check_permission_in_settings_storage:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v2, "android.permission.READ_CONTACTS"

    .line 12
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    sget p2, Lba;->request_permission_check_permission_in_settings_contact:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v2, "android.permission.CAMERA"

    .line 14
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    sget p2, Lba;->request_permission_check_permission_in_settings_camera:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    sget p2, Lba;->request_permission_check_permission_in_settings_record_audio:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 19
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "android.permission.READ_SMS"

    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 21
    sget p2, Lba;->request_permission_check_permission_in_settings_read_sms:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    .line 22
    :cond_6
    :goto_0
    sget p2, Lba;->request_permission_check_permission_in_settings_location:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    .line 23
    :cond_7
    :goto_1
    iput-boolean v1, p0, LGi;->mNeedExplain:Z

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x954

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, LGi;->mAlertDialog:Lki;

    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, LGi;->Svc:Z

    .line 28
    iput-boolean v1, p0, LGi;->Tvc:Z

    .line 29
    iput-boolean v1, p0, LGi;->Uvc:Z

    .line 30
    iput-object p1, p0, LGi;->mActivity:Landroid/app/Activity;

    .line 31
    iput-object p2, p0, LGi;->mDenyPermission:Ljava/lang/String;

    .line 32
    iput p3, p0, LGi;->mRequestCode:I

    const-string p3, "android.permission.READ_PHONE_STATE"

    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 34
    sget p2, Lba;->request_permission_check_permission_explain_phone:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    const-string p3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 36
    sget p2, Lba;->request_permission_check_permission_explain_storage:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p3, "android.permission.READ_CONTACTS"

    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 38
    sget p2, Lba;->request_permission_check_permission_explain_contact:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string p3, "android.permission.CAMERA"

    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 40
    sget p2, Lba;->request_permission_check_permission_explain_camera:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string p3, "android.permission.RECORD_AUDIO"

    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 42
    sget p2, Lba;->request_permission_check_permission_explain_audio:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string p3, "android.permission.ACCESS_FINE_LOCATION"

    .line 43
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_5
    const-string p3, "android.permission.READ_SMS"

    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 46
    sget p2, Lba;->request_permission_check_permission_explain_read_sms:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_1

    .line 47
    :cond_6
    :goto_0
    sget p2, Lba;->request_permission_check_permission_explain_location:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, LGi;->mNeedExplain:Z

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;II)V
    .locals 6
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x955

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, LGi;->mAlertDialog:Lki;

    const/4 v1, 0x0

    .line 52
    iput-boolean v1, p0, LGi;->Svc:Z

    .line 53
    iput-boolean v1, p0, LGi;->Tvc:Z

    .line 54
    iput-boolean v1, p0, LGi;->Uvc:Z

    .line 55
    iput-object p1, p0, LGi;->mActivity:Landroid/app/Activity;

    .line 56
    iput-object p2, p0, LGi;->Rvc:[Ljava/lang/String;

    .line 57
    iput p4, p0, LGi;->mRequestCode:I

    .line 58
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 59
    :goto_0
    array-length v3, p2

    const/4 v4, 0x1

    if-ge v2, v3, :cond_a

    .line 60
    aget-object v3, p2, v2

    .line 61
    invoke-virtual {p1, v3}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 63
    sget v3, Lba;->permission_phone:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_1
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 65
    sget v3, Lba;->permission_storage:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const-string v5, "android.permission.READ_CONTACTS"

    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 67
    sget v3, Lba;->permission_contace:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const-string v5, "android.permission.CAMERA"

    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 69
    sget v3, Lba;->permission_camera:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const-string v5, "android.permission.RECORD_AUDIO"

    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 71
    sget v3, Lba;->permission_record_audio:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    .line 73
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    const-string v5, "android.permission.READ_SMS"

    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 75
    sget v3, Lba;->permission_sms:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 76
    :cond_7
    :goto_1
    sget v3, Lba;->permission_location:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_8
    :goto_2
    array-length v3, p2

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_9

    const-string v3, "/"

    .line 78
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    const/high16 p2, -0x80000000

    if-eq p3, p2, :cond_b

    .line 79
    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, v1

    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    goto :goto_4

    .line 80
    :cond_b
    sget p2, Lba;->request_permissions_message_base:I

    new-array p3, v4, [Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p3, v1

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LGi;->mDialogMessage:Ljava/lang/String;

    .line 81
    :goto_4
    iput-boolean v4, p0, LGi;->mNeedExplain:Z

    .line 82
    iput-boolean v4, p0, LGi;->Uvc:Z

    .line 83
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LGi;)Lki;
    .locals 0

    .line 1
    iget-object p0, p0, LGi;->mAlertDialog:Lki;

    return-object p0
.end method

.method public static synthetic a(LGi;Lki;)Lki;
    .locals 0

    .line 2
    iput-object p1, p0, LGi;->mAlertDialog:Lki;

    return-object p1
.end method

.method public static synthetic b(LGi;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LGi;->Svc:Z

    return p0
.end method

.method public static synthetic c(LGi;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LGi;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic d(LGi;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LGi;->Uvc:Z

    return p0
.end method

.method public static synthetic e(LGi;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LGi;->Rvc:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(LGi;)I
    .locals 0

    .line 1
    iget p0, p0, LGi;->mRequestCode:I

    return p0
.end method

.method public static synthetic g(LGi;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LGi;->mDenyPermission:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(LGi$a;)V
    .locals 3

    const/16 v0, 0x956

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lki;

    iget-object v2, p0, LGi;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lki;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LGi;->mAlertDialog:Lki;

    .line 5
    :cond_0
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    sget v2, Lba;->title_warning_dialog:I

    invoke-virtual {v1, v2}, Lki;->setTitle(I)V

    .line 6
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    iget-object v2, p0, LGi;->mDialogMessage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lki;->Ob(Ljava/lang/String;)V

    .line 7
    iget-boolean v1, p0, LGi;->mNeedExplain:Z

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    sget v2, Lba;->cancel:I

    invoke-virtual {v1, v2}, Lki;->bc(I)V

    .line 9
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    invoke-virtual {v1}, Lki;->io()V

    .line 10
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    invoke-virtual {v1}, Lki;->jo()V

    .line 11
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    new-instance v2, LBi;

    invoke-direct {v2, p0, p1}, LBi;-><init>(LGi;LGi$a;)V

    invoke-virtual {v1, v2}, Lki;->d(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, LGi;->mAlertDialog:Lki;

    sget v1, Lba;->btn_next:I

    invoke-virtual {p1, v1}, Lki;->cc(I)V

    .line 13
    iget-object p1, p0, LGi;->mAlertDialog:Lki;

    new-instance v1, LCi;

    invoke-direct {v1, p0}, LCi;-><init>(LGi;)V

    invoke-virtual {p1, v1}, Lki;->e(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    invoke-virtual {v1}, Lki;->do()V

    .line 15
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    invoke-virtual {v1}, Lki;->io()V

    .line 16
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    invoke-virtual {v1}, Lki;->jo()V

    .line 17
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    sget v2, Lba;->ok:I

    invoke-virtual {v1, v2}, Lki;->cc(I)V

    .line 18
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    new-instance v2, LDi;

    invoke-direct {v2, p0, p1}, LDi;-><init>(LGi;LGi$a;)V

    invoke-virtual {v1, v2}, Lki;->e(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    new-instance v2, LEi;

    invoke-direct {v2, p0, p1}, LEi;-><init>(LGi;LGi$a;)V

    invoke-virtual {v1, v2}, Lki;->c(Landroid/view/View$OnClickListener;)V

    .line 20
    :goto_0
    iget-object p1, p0, LGi;->mAlertDialog:Lki;

    new-instance v1, LFi;

    invoke-direct {v1, p0}, LFi;-><init>(LGi;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 21
    iget-object p1, p0, LGi;->mAlertDialog:Lki;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nf(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LGi;->Svc:Z

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2

    const/16 v0, 0x957

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yna()V
    .locals 2

    const/16 v0, 0x958

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LGi;->mAlertDialog:Lki;

    invoke-virtual {v1}, Lki;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LGi;->mAlertDialog:Lki;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
