.class public LEPb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mInstance:LEPb;


# instance fields
.field public Rvc:[Ljava/lang/String;

.field public Tvc:Z

.field public Uvc:Z

.field public mActivity:Landroid/app/Activity;

.field public mAlertDialog:LHPb;

.field public mCallback:Luxa;

.field public mDenyPermission:Ljava/lang/String;

.field public mDialogMessage:Ljava/lang/String;

.field public mNeedExplain:Z

.field public mRequestCode:I

.field public s_g:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xeb1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LEPb;->mAlertDialog:LHPb;

    const/16 v1, 0x3e9

    .line 4
    iput v1, p0, LEPb;->mRequestCode:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LEPb;->Tvc:Z

    .line 6
    iput-boolean v1, p0, LEPb;->Uvc:Z

    .line 7
    iput-boolean v1, p0, LEPb;->s_g:Z

    .line 8
    iput-object p1, p0, LEPb;->mActivity:Landroid/app/Activity;

    .line 9
    iput-object p3, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 10
    sput-object p0, LEPb;->mInstance:LEPb;

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Luxa;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xeb20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LEPb;->mAlertDialog:LHPb;

    const/16 v1, 0x3e9

    .line 16
    iput v1, p0, LEPb;->mRequestCode:I

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, LEPb;->Tvc:Z

    .line 18
    iput-boolean v1, p0, LEPb;->Uvc:Z

    .line 19
    iput-boolean v1, p0, LEPb;->s_g:Z

    .line 20
    iput-object p1, p0, LEPb;->mActivity:Landroid/app/Activity;

    .line 21
    iput-object p3, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 22
    iput-object p4, p0, LEPb;->mCallback:Luxa;

    .line 23
    sput-object p0, LEPb;->mInstance:LEPb;

    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Luxa;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0, p2, p3}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Luxa;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xeb21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, LEPb;->mAlertDialog:LHPb;

    const/16 v1, 0x3e9

    .line 29
    iput v1, p0, LEPb;->mRequestCode:I

    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, LEPb;->Tvc:Z

    .line 31
    iput-boolean v1, p0, LEPb;->Uvc:Z

    .line 32
    iput-boolean v1, p0, LEPb;->s_g:Z

    .line 33
    iput-object p1, p0, LEPb;->mActivity:Landroid/app/Activity;

    .line 34
    iput-object p3, p0, LEPb;->Rvc:[Ljava/lang/String;

    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, LEPb;->Uvc:Z

    .line 36
    sput-object p0, LEPb;->mInstance:LEPb;

    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    .line 38
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Luxa;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xeb22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, LEPb;->mAlertDialog:LHPb;

    const/16 v1, 0x3e9

    .line 42
    iput v1, p0, LEPb;->mRequestCode:I

    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, LEPb;->Tvc:Z

    .line 44
    iput-boolean v1, p0, LEPb;->Uvc:Z

    .line 45
    iput-boolean v1, p0, LEPb;->s_g:Z

    .line 46
    iput-object p1, p0, LEPb;->mActivity:Landroid/app/Activity;

    .line 47
    iput-object p3, p0, LEPb;->Rvc:[Ljava/lang/String;

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, LEPb;->Uvc:Z

    .line 49
    iput-object p4, p0, LEPb;->mCallback:Luxa;

    .line 50
    sput-object p0, LEPb;->mInstance:LEPb;

    .line 51
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    .line 52
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0, p2}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;Luxa;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0, p2, p3}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Luxa;)V

    return-void
.end method

.method public static Zbc()LEPb;
    .locals 1

    .line 1
    sget-object v0, LEPb;->mInstance:LEPb;

    return-object v0
.end method

.method public static synthetic a(LEPb;LHPb;)LHPb;
    .locals 0

    .line 2
    iput-object p1, p0, LEPb;->mAlertDialog:LHPb;

    return-object p1
.end method

.method public static synthetic a(LEPb;)Luxa;
    .locals 0

    .line 1
    iget-object p0, p0, LEPb;->mCallback:Luxa;

    return-object p0
.end method

.method public static synthetic b(LEPb;)LHPb;
    .locals 0

    .line 1
    iget-object p0, p0, LEPb;->mAlertDialog:LHPb;

    return-object p0
.end method

.method public static synthetic c(LEPb;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LEPb;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic d(LEPb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(LEPb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LEPb;->Uvc:Z

    return p0
.end method

.method public static synthetic f(LEPb;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LEPb;->Rvc:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(LEPb;)I
    .locals 0

    .line 1
    iget p0, p0, LEPb;->mRequestCode:I

    return p0
.end method

.method public static synthetic h(LEPb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LEPb;->s_g:Z

    return p0
.end method


# virtual methods
.method public G(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEPb;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public _bc()V
    .locals 9

    const v0, 0xeb26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa2c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEPb;->mCallback:Luxa;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Luxa;->wk()V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public acc()V
    .locals 9

    const v0, 0xeb25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa2c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEPb;->mCallback:Luxa;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Luxa;->Lg()V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bcc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LEPb;->mActivity:Landroid/app/Activity;

    .line 2
    sput-object v0, LEPb;->mInstance:LEPb;

    return-void
.end method

.method public c([Ljava/lang/String;[I)V
    .locals 9

    const v0, 0xeb27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LEPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [I

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa2c5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LEPb;->mCallback:Luxa;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Luxa;->a([Ljava/lang/String;[I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ccc()V
    .locals 9

    const v0, 0xeb23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa2c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, LEPb;->mActivity:Landroid/app/Activity;

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    iget-boolean v2, p0, LEPb;->mNeedExplain:Z

    const/16 v3, 0x17

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    .line 4
    iget-boolean v2, p0, LEPb;->Uvc:Z

    if-eqz v2, :cond_17

    .line 5
    iget-object v2, p0, LEPb;->Rvc:[Ljava/lang/String;

    if-eqz v2, :cond_16

    array-length v2, v2

    if-gtz v2, :cond_3

    goto/16 :goto_8

    .line 6
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    .line 7
    :goto_0
    iget-object v6, p0, LEPb;->Rvc:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_15

    .line 8
    aget-object v6, v6, v5

    .line 9
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_4

    .line 10
    iget-object v7, p0, LEPb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v7, v6}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v7, "android.permission.READ_PHONE_STATE"

    .line 11
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "android.permission.CALL_PHONE"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "android.permission.READ_CALL_LOG"

    .line 12
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "android.permission.WRITE_CALL_LOG"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 13
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "android.permission.USE_SIP"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 14
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 15
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_4

    :cond_6
    const-string v7, "android.permission.READ_CONTACTS"

    .line 16
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    const-string v7, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    const-string v7, "android.permission.WRITE_CONTACTS"

    .line 17
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_3

    :cond_7
    const-string v7, "android.permission.CAMERA"

    .line 18
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 19
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_camera:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_8
    const-string v7, "android.permission.RECORD_AUDIO"

    .line 20
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 21
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_record_audio:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_9
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 22
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "android.permission.ACCESS_COARSE_LOCATION"

    .line 23
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_2

    :cond_a
    const-string v7, "android.permission.BODY_SENSORS"

    .line 24
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 25
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_sensors:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_b
    const-string v7, "android.permission.SEND_SMS"

    .line 26
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "android.permission.READ_SMS"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "android.permission.RECEIVE_SMS"

    .line 27
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "android.permission.RECEIVE_WAP_PUSH"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "android.permission.RECEIVE_MMS"

    .line 28
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_1

    :cond_c
    const-string v7, "android.permission.READ_CALENDAR"

    .line 29
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "android.permission.WRITE_CALENDAR"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 30
    :cond_d
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_calendar:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 31
    :cond_e
    :goto_1
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_sms:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 32
    :cond_f
    :goto_2
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_location:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 33
    :cond_10
    :goto_3
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_contace:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 34
    :cond_11
    :goto_4
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_storage:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 35
    :cond_12
    :goto_5
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_phone:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_13
    :goto_6
    iget-object v6, p0, LEPb;->Rvc:[Ljava/lang/String;

    array-length v6, v6

    sub-int/2addr v6, v4

    if-ge v5, v6, :cond_14

    const-string v6, "/"

    .line 37
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 38
    :cond_15
    iget-object v3, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v5, LmPb;->request_permissions_message_base:I

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-virtual {v3, v5, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    .line 39
    :cond_16
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_17
    iget-object v1, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_18
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 41
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "android.permission.CALL_PHONE"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "android.permission.READ_CALL_LOG"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "android.permission.WRITE_CALL_LOG"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "com.android.voicemail.permission.ADD_VOICEMAIL"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "android.permission.USE_SIP"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "android.permission.PROCESS_OUTGOING_CALLS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_d

    :cond_19
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 45
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_c

    :cond_1a
    const-string v1, "android.permission.READ_CONTACTS"

    .line 46
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "android.permission.GET_ACCOUNTS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "android.permission.WRITE_CONTACTS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_b

    :cond_1b
    const-string v1, "android.permission.CAMERA"

    .line 48
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 49
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_explain_camera:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_1c
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 50
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 51
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_explain_audio:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_1d
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 52
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_a

    :cond_1e
    const-string v1, "android.permission.READ_SMS"

    .line 54
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "android.permission.READ_SMS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "android.permission.RECEIVE_SMS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "android.permission.RECEIVE_WAP_PUSH"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "android.permission.RECEIVE_MMS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_9

    :cond_1f
    const-string v1, "android.permission.BODY_SENSORS"

    .line 57
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 58
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_explain_sensors:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_20
    const-string v1, "android.permission.READ_CALENDAR"

    .line 59
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "android.permission.WRITE_CALENDAR"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 60
    :cond_21
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_explain_calendar:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    .line 61
    :cond_22
    :goto_9
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_explain_read_sms:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    .line 62
    :cond_23
    :goto_a
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_explain_location:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    .line 63
    :cond_24
    :goto_b
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_explain_contact:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    .line 64
    :cond_25
    :goto_c
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_explain_storage:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    .line 65
    :cond_26
    :goto_d
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_explain_phone:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    .line 66
    :cond_27
    iget-boolean v2, p0, LEPb;->Uvc:Z

    if-eqz v2, :cond_3c

    .line 67
    iget-object v2, p0, LEPb;->Rvc:[Ljava/lang/String;

    if-eqz v2, :cond_3b

    array-length v2, v2

    if-gtz v2, :cond_28

    goto/16 :goto_16

    .line 68
    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    .line 69
    :goto_e
    iget-object v6, p0, LEPb;->Rvc:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_3a

    .line 70
    aget-object v6, v6, v5

    .line 71
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_29

    .line 72
    iget-object v7, p0, LEPb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v7, v6}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_29

    goto/16 :goto_15

    :cond_29
    const-string v7, "android.permission.READ_PHONE_STATE"

    .line 73
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    const-string v7, "android.permission.CALL_PHONE"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    const-string v7, "android.permission.READ_CALL_LOG"

    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    const-string v7, "android.permission.WRITE_CALL_LOG"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    const-string v7, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 75
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    const-string v7, "android.permission.USE_SIP"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    const-string v7, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 76
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    goto/16 :goto_13

    :cond_2a
    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    goto/16 :goto_12

    :cond_2b
    const-string v7, "android.permission.READ_CONTACTS"

    .line 78
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    const-string v7, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    const-string v7, "android.permission.WRITE_CONTACTS"

    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    goto/16 :goto_11

    :cond_2c
    const-string v7, "android.permission.CAMERA"

    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 81
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_camera:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_14

    :cond_2d
    const-string v7, "android.permission.RECORD_AUDIO"

    .line 82
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 83
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_record_audio:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_14

    :cond_2e
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    const-string v7, "android.permission.ACCESS_COARSE_LOCATION"

    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    goto :goto_10

    :cond_2f
    const-string v7, "android.permission.BODY_SENSORS"

    .line 86
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    .line 87
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_sensors:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_14

    :cond_30
    const-string v7, "android.permission.SEND_SMS"

    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "android.permission.READ_SMS"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "android.permission.RECEIVE_SMS"

    .line 89
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "android.permission.RECEIVE_WAP_PUSH"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "android.permission.RECEIVE_MMS"

    .line 90
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    goto :goto_f

    :cond_31
    const-string v7, "android.permission.READ_CALENDAR"

    .line 91
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    const-string v7, "android.permission.WRITE_CALENDAR"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    .line 92
    :cond_32
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_calendar:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    .line 93
    :cond_33
    :goto_f
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_sms:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    .line 94
    :cond_34
    :goto_10
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_location:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    .line 95
    :cond_35
    :goto_11
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_contace:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    .line 96
    :cond_36
    :goto_12
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_storage:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    .line 97
    :cond_37
    :goto_13
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v7, LmPb;->permission_phone:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_38
    :goto_14
    iget-object v6, p0, LEPb;->Rvc:[Ljava/lang/String;

    array-length v6, v6

    sub-int/2addr v6, v4

    if-ge v5, v6, :cond_39

    const-string v6, "/"

    .line 99
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_e

    .line 100
    :cond_3a
    iget-object v3, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v5, LmPb;->request_permissions_message_in_settings_base:I

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-virtual {v3, v5, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    .line 101
    :cond_3b
    :goto_16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 102
    :cond_3c
    iget-object v1, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 103
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3d
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 104
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    const-string v1, "android.permission.CALL_PHONE"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    const-string v1, "android.permission.READ_CALL_LOG"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    const-string v1, "android.permission.WRITE_CALL_LOG"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    const-string v1, "com.android.voicemail.permission.ADD_VOICEMAIL"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    const-string v1, "android.permission.USE_SIP"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    const-string v1, "android.permission.PROCESS_OUTGOING_CALLS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto/16 :goto_1b

    :cond_3e
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 108
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto/16 :goto_1a

    :cond_3f
    const-string v1, "android.permission.READ_CONTACTS"

    .line 109
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    const-string v1, "android.permission.GET_ACCOUNTS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    const-string v1, "android.permission.WRITE_CONTACTS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    goto/16 :goto_19

    :cond_40
    const-string v1, "android.permission.CAMERA"

    .line 111
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 112
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_in_settings_camera:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_41
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 113
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 114
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_in_settings_record_audio:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_42
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 115
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto/16 :goto_18

    :cond_43
    const-string v1, "android.permission.READ_SMS"

    .line 117
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    const-string v1, "android.permission.READ_SMS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    const-string v1, "android.permission.RECEIVE_SMS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    const-string v1, "android.permission.RECEIVE_WAP_PUSH"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    const-string v1, "android.permission.RECEIVE_MMS"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_17

    :cond_44
    const-string v1, "android.permission.BODY_SENSORS"

    .line 120
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 121
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_in_settings_sensors:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto :goto_1c

    :cond_45
    const-string v1, "android.permission.READ_CALENDAR"

    .line 122
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string v1, "android.permission.WRITE_CALENDAR"

    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 123
    :cond_46
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_in_settings_calendar:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto :goto_1c

    .line 124
    :cond_47
    :goto_17
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_in_settings_read_sms:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto :goto_1c

    .line 125
    :cond_48
    :goto_18
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_in_settings_location:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto :goto_1c

    .line 126
    :cond_49
    :goto_19
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_in_settings_contact:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto :goto_1c

    .line 127
    :cond_4a
    :goto_1a
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_in_settings_storage:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    goto :goto_1c

    .line 128
    :cond_4b
    :goto_1b
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    sget v2, LmPb;->request_permission_check_permission_in_settings_phone:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    .line 129
    :cond_4c
    :goto_1c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showWarningDialog()V
    .locals 9

    const v0, 0xeb24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa2c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_b

    .line 2
    iget-object v2, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_4

    .line 3
    iget-object v2, p0, LEPb;->mActivity:Landroid/app/Activity;

    iget-object v5, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    .line 4
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    instance-of v2, v1, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v2, p0, LEPb;->mActivity:Landroid/app/Activity;

    iget-object v5, p0, LEPb;->mDenyPermission:Ljava/lang/String;

    invoke-static {v2, v5}, LmQb;->g(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 8
    iput-boolean v1, p0, LEPb;->mNeedExplain:Z

    goto :goto_0

    .line 9
    :cond_3
    iput-boolean v4, p0, LEPb;->mNeedExplain:Z

    .line 10
    :goto_0
    invoke-virtual {p0}, LEPb;->ccc()V

    goto :goto_4

    .line 11
    :cond_4
    iget-object v2, p0, LEPb;->Rvc:[Ljava/lang/String;

    if-eqz v2, :cond_9

    array-length v5, v2

    if-gtz v5, :cond_5

    goto :goto_3

    .line 12
    :cond_5
    array-length v2, v2

    if-lez v2, :cond_b

    .line 13
    iput-boolean v4, p0, LEPb;->mNeedExplain:Z

    const/4 v2, 0x0

    .line 14
    :goto_1
    iget-object v5, p0, LEPb;->Rvc:[Ljava/lang/String;

    array-length v6, v5

    if-ge v2, v6, :cond_8

    .line 15
    iget-object v6, p0, LEPb;->mActivity:Landroid/app/Activity;

    aget-object v5, v5, v2

    invoke-static {v6, v5}, LmQb;->g(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_8

    iget-object v5, p0, LEPb;->mActivity:Landroid/app/Activity;

    iget-object v6, p0, LEPb;->Rvc:[Ljava/lang/String;

    aget-object v6, v6, v2

    .line 16
    invoke-virtual {v5, v6}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, LEPb;->mActivity:Landroid/app/Activity;

    iget-object v6, p0, LEPb;->Rvc:[Ljava/lang/String;

    aget-object v6, v6, v2

    invoke-static {v5, v6}, LmQb;->g(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v5

    if-eq v5, v3, :cond_6

    goto :goto_2

    .line 17
    :cond_6
    iget-object v5, p0, LEPb;->Rvc:[Ljava/lang/String;

    array-length v5, v5

    sub-int/2addr v5, v4

    if-ne v2, v5, :cond_7

    .line 18
    iput-boolean v1, p0, LEPb;->mNeedExplain:Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 19
    :cond_8
    :goto_2
    invoke-virtual {p0}, LEPb;->ccc()V

    goto :goto_4

    .line 20
    :cond_9
    :goto_3
    iget-object v1, p0, LEPb;->mActivity:Landroid/app/Activity;

    instance-of v2, v1, Lcom/sohu/inputmethod/sogou/common_lib/permission/PermissionActivity;

    if-eqz v2, :cond_a

    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 22
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_b
    :goto_4
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    if-nez v1, :cond_c

    .line 24
    new-instance v1, LHPb;

    iget-object v2, p0, LEPb;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, LHPb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LEPb;->mAlertDialog:LHPb;

    .line 25
    :cond_c
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    sget v2, LmPb;->title_first_warning_dialog:I

    invoke-virtual {v1, v2}, LHPb;->setTitle(I)V

    .line 26
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    iget-object v2, p0, LEPb;->mDialogMessage:Ljava/lang/String;

    invoke-virtual {v1, v2}, LHPb;->Ob(Ljava/lang/String;)V

    .line 27
    iget-boolean v1, p0, LEPb;->mNeedExplain:Z

    if-eqz v1, :cond_d

    .line 28
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    sget v2, LmPb;->cancel:I

    invoke-virtual {v1, v2}, LHPb;->bc(I)V

    .line 29
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    invoke-virtual {v1}, LHPb;->io()V

    .line 30
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    invoke-virtual {v1}, LHPb;->jo()V

    .line 31
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    new-instance v2, LzPb;

    invoke-direct {v2, p0}, LzPb;-><init>(LEPb;)V

    invoke-virtual {v1, v2}, LHPb;->d(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    sget v2, LmPb;->btn_next:I

    invoke-virtual {v1, v2}, LHPb;->cc(I)V

    .line 33
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    new-instance v2, LAPb;

    invoke-direct {v2, p0}, LAPb;-><init>(LEPb;)V

    invoke-virtual {v1, v2}, LHPb;->e(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 34
    :cond_d
    iget-boolean v1, p0, LEPb;->s_g:Z

    if-eqz v1, :cond_e

    .line 35
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    sget v2, LmPb;->goto_sys_setting:I

    invoke-virtual {v1, v2}, LHPb;->cc(I)V

    .line 36
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    sget v2, LmPb;->cancel:I

    invoke-virtual {v1, v2}, LHPb;->bc(I)V

    .line 37
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    new-instance v2, LBPb;

    invoke-direct {v2, p0}, LBPb;-><init>(LEPb;)V

    invoke-virtual {v1, v2}, LHPb;->d(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 38
    :cond_e
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    invoke-virtual {v1}, LHPb;->do()V

    .line 39
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    sget v2, LmPb;->ok:I

    invoke-virtual {v1, v2}, LHPb;->cc(I)V

    .line 40
    :goto_5
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    invoke-virtual {v1}, LHPb;->io()V

    .line 41
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    invoke-virtual {v1}, LHPb;->jo()V

    .line 42
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    new-instance v2, LCPb;

    invoke-direct {v2, p0}, LCPb;-><init>(LEPb;)V

    invoke-virtual {v1, v2}, LHPb;->e(Landroid/view/View$OnClickListener;)V

    .line 43
    :goto_6
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    new-instance v2, LDPb;

    invoke-direct {v2, p0}, LDPb;-><init>(LEPb;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 44
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LEPb;->s_g:Z

    return-void
.end method

.method public yna()V
    .locals 9

    const v0, 0xeb28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa2c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LEPb;->mAlertDialog:LHPb;

    invoke-virtual {v1}, LHPb;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LEPb;->mAlertDialog:LHPb;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
