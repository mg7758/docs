.class public Landroid/zhonghong/mcuservice/RegistManager;
.super Ljava/lang/Object;


# static fields
.field static final IS_CHAR_TYPE:I = 0x0

.field static final IS_JSON_CHAR_TYPE:I = 0x1

.field static final MCUKEY_DOMAIN:I = 0x4

.field public static final TAG:Ljava/lang/String; = "RegistManager"

.field private static mInstance:Landroid/zhonghong/mcuservice/RegistManager;


# instance fields
.field private ATestInfoChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/zhonghong/mcuservice/RegistManager$IATestInfoChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private CanInfoChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/zhonghong/mcuservice/RegistManager$ICanInfoChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private CustomerInfoChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/zhonghong/mcuservice/RegistManager$ICustomerInfoChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private McuKeyInfoChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/zhonghong/mcuservice/RegistManager$IMcuHardKeyChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private SettingsInfoChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/zhonghong/mcuservice/RegistManager$ISettingsInfoChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private SysInfoChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private SystemKeyInfoChangedListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/zhonghong/mcuservice/RegistManager$ISystemKeyInfoChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private SystemKeyInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private TouchInfoChangedListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/zhonghong/mcuservice/RegistManager$ITouchInfoChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private radioInfoChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/zhonghong/mcuservice/RegistManager$IRadioInfoChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$0(Landroid/zhonghong/mcuservice/RegistManager;IIILandroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/zhonghong/mcuservice/RegistManager;->doNotify(IIILandroid/os/Parcel;)V

    return-void
.end method

.method private doNotify(IIILandroid/os/Parcel;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object v0, Landroid/zhonghong/mcuservice/RadioInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/RadioInfo;

    if-eqz v0, :cond_0

    move v2, v1

    :goto_0
    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/zhonghong/mcuservice/RegistManager$IRadioInfoChangedListener;

    invoke-interface {v1, v3, v0}, Landroid/zhonghong/mcuservice/RegistManager$IRadioInfoChangedListener;->notify([ILandroid/zhonghong/mcuservice/RadioInfo;)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    sget-object v0, Landroid/zhonghong/mcuservice/SettingsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/SettingsInfo;

    if-eqz v0, :cond_0

    move v2, v1

    :goto_1
    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/zhonghong/mcuservice/RegistManager$ISettingsInfoChangedListener;

    invoke-interface {v1, v3, v0}, Landroid/zhonghong/mcuservice/RegistManager$ISettingsInfoChangedListener;->notify([ILandroid/zhonghong/mcuservice/SettingsInfo;)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    invoke-static {p4}, Landroid/zhonghong/mcuservice/CanInfo;->toShortArray(Landroid/os/Parcel;)[S

    move-result-object v2

    :goto_2
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/RegistManager$ICanInfoChangedListener;

    invoke-interface {v0, v3, v2}, Landroid/zhonghong/mcuservice/RegistManager$ICanInfoChangedListener;->notify([I[S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x7

    if-ne p1, v0, :cond_5

    invoke-static {p4}, Landroid/zhonghong/mcuservice/ATestInfo;->toShortArray(Landroid/os/Parcel;)[S

    move-result-object v2

    :goto_3
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/RegistManager$IATestInfoChangedListener;

    invoke-interface {v0, v3, v2}, Landroid/zhonghong/mcuservice/RegistManager$IATestInfoChangedListener;->notify([I[S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    invoke-static {p4}, Landroid/zhonghong/mcuservice/CustomerInfo;->toShortArray(Landroid/os/Parcel;)[S

    move-result-object v2

    :goto_4
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/RegistManager$ICustomerInfoChangedListener;

    invoke-interface {v0, v3, v2}, Landroid/zhonghong/mcuservice/RegistManager$ICustomerInfoChangedListener;->notify([I[S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    sget-object v0, Landroid/zhonghong/mcuservice/SystemInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/SystemInfo;

    if-eqz v0, :cond_0

    move v2, v1

    :goto_5
    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;

    invoke-interface {v1, v3, v0}, Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;->notify([ILandroid/zhonghong/mcuservice/SystemInfo;)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_5

    :cond_7
    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    sget-object v0, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/McuHardKeyInfo;

    if-eqz v0, :cond_0

    move v2, v1

    :goto_6
    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/zhonghong/mcuservice/RegistManager$IMcuHardKeyChangedListener;

    invoke-interface {v1, v3, v0}, Landroid/zhonghong/mcuservice/RegistManager$IMcuHardKeyChangedListener;->notify([ILandroid/zhonghong/mcuservice/McuHardKeyInfo;)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_6

    :cond_8
    const/16 v0, 0x1200

    if-ne p1, v0, :cond_9

    sget-object v0, Landroid/zhonghong/mcuservice/SystemKeyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/SystemKeyInfo;

    if-eqz v0, :cond_0

    move v2, v1

    :goto_7
    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/zhonghong/mcuservice/RegistManager$ISystemKeyInfoChangedListener;

    invoke-interface {v1, v3, v0}, Landroid/zhonghong/mcuservice/RegistManager$ISystemKeyInfoChangedListener;->notify([ILandroid/zhonghong/mcuservice/SystemKeyInfo;)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_7

    :cond_9
    const/16 v0, 0x1300

    if-ne p1, v0, :cond_0

    sget-object v0, Landroid/zhonghong/mcuservice/TouchInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/TouchInfo;

    if-eqz v0, :cond_0

    move v2, v1

    :goto_8
    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/zhonghong/mcuservice/RegistManager$ITouchInfoChangedListener;

    invoke-interface {v1, v3, v0}, Landroid/zhonghong/mcuservice/RegistManager$ITouchInfoChangedListener;->notify([ILandroid/zhonghong/mcuservice/TouchInfo;)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_8
.end method

.method public static getInstance()Landroid/zhonghong/mcuservice/RegistManager;
    .locals 1

    sget-object v0, Landroid/zhonghong/mcuservice/RegistManager;->mInstance:Landroid/zhonghong/mcuservice/RegistManager;

    if-nez v0, :cond_0

    new-instance v0, Landroid/zhonghong/mcuservice/RegistManager;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/RegistManager;-><init>()V

    sput-object v0, Landroid/zhonghong/mcuservice/RegistManager;->mInstance:Landroid/zhonghong/mcuservice/RegistManager;

    :cond_0
    sget-object v0, Landroid/zhonghong/mcuservice/RegistManager;->mInstance:Landroid/zhonghong/mcuservice/RegistManager;

    return-object v0
.end method

.method private registATestInfoChangedListener()V
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x7

    new-instance v2, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;

    invoke-direct {v2, p0}, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;-><init>(Landroid/zhonghong/mcuservice/RegistManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)Z

    return-void
.end method

.method private registCanInfoChangedListener()V
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x5

    new-instance v2, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;

    invoke-direct {v2, p0}, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;-><init>(Landroid/zhonghong/mcuservice/RegistManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)Z

    return-void
.end method

.method private registCustomerInfoChangedListener()V
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x6

    new-instance v2, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;

    invoke-direct {v2, p0}, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;-><init>(Landroid/zhonghong/mcuservice/RegistManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)Z

    return-void
.end method

.method private registMcuKeyInfoChangedListener()V
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x4

    new-instance v2, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;

    invoke-direct {v2, p0}, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;-><init>(Landroid/zhonghong/mcuservice/RegistManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)Z

    return-void
.end method

.method private registRadioInfoChangedListener()V
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v2, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;

    invoke-direct {v2, p0}, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;-><init>(Landroid/zhonghong/mcuservice/RegistManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)Z

    return-void
.end method

.method private registSettingsInfoChangedListener()V
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x2

    new-instance v2, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;

    invoke-direct {v2, p0}, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;-><init>(Landroid/zhonghong/mcuservice/RegistManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)Z

    return-void
.end method

.method private registSysInfoChangedListener()V
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x3

    new-instance v2, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;

    invoke-direct {v2, p0}, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;-><init>(Landroid/zhonghong/mcuservice/RegistManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)Z

    return-void
.end method

.method private registSystemKeyInfoChangedListener()V
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/16 v1, 0x1200

    new-instance v2, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;

    invoke-direct {v2, p0}, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;-><init>(Landroid/zhonghong/mcuservice/RegistManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)Z

    return-void
.end method

.method private registTouchInfoChangedListener()V
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/16 v1, 0x1300

    new-instance v2, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;

    invoke-direct {v2, p0}, Landroid/zhonghong/mcuservice/RegistManager$DataChangedListener;-><init>(Landroid/zhonghong/mcuservice/RegistManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)Z

    return-void
.end method


# virtual methods
.method protected addATestInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IATestInfoChangedListener;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "RegistManager"

    const-string v1, "ATestinfo listener is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registATestInfoChangedListener()V

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected addCanInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ICanInfoChangedListener;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "RegistManager"

    const-string v1, "canInfo listener is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registCanInfoChangedListener()V

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected addCustomerInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ICustomerInfoChangedListener;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "RegistManager"

    const-string v1, "customerInfo listener is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registCustomerInfoChangedListener()V

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected addMcuKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IMcuHardKeyChangedListener;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "RegistManager"

    const-string v1, "HardKye listener is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registMcuKeyInfoChangedListener()V

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected addRadioInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IRadioInfoChangedListener;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "RegistManager"

    const-string v1, "Radio listener is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registRadioInfoChangedListener()V

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected addSettingsInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISettingsInfoChangedListener;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "RegistManager"

    const-string v1, "Settings listener is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registSettingsInfoChangedListener()V

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected addSysInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "RegistManager"

    const-string v1, "sysInfo listener is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registSysInfoChangedListener()V

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected addSystemKey(I)Z
    .locals 2

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method protected addSystemKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemKeyInfoChangedListener;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "RegistManager"

    const-string v1, "SystemKeyInfo listener is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registSystemKeyInfoChangedListener()V

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected addTouchInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ITouchInfoChangedListener;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "RegistManager"

    const-string v1, "TouchInfo listener is Null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registTouchInfoChangedListener()V

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public registAll()V
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registRadioInfoChangedListener()V

    :cond_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registSettingsInfoChangedListener()V

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registCanInfoChangedListener()V

    :cond_2
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registCustomerInfoChangedListener()V

    :cond_3
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registSysInfoChangedListener()V

    :cond_4
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registMcuKeyInfoChangedListener()V

    :cond_5
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registSystemKeyInfoChangedListener()V

    :cond_6
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Landroid/zhonghong/mcuservice/RegistManager;->registTouchInfoChangedListener()V

    :cond_7
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    if-eqz v0, :cond_8

    move v1, v2

    :goto_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_9

    :cond_8
    return-void

    :cond_9
    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v3

    const/16 v4, 0x1100

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v0, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->sendInt(III)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method protected removeATestInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IATestInfoChangedListener;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_2

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->ATestInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected removeCanInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ICanInfoChangedListener;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_2

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->CanInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected removeCustomerInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ICustomerInfoChangedListener;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_2

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->CustomerInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected removeMcuKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IMcuHardKeyChangedListener;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_2

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->McuKeyInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected removeRadioInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IRadioInfoChangedListener;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_2

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->radioInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected removeSettingsInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISettingsInfoChangedListener;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_2

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SettingsInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected removeSysInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemInfoChangedListener;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_2

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SysInfoChangedListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected removeSystemKey(I)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    if-eqz v0, :cond_0

    move v1, v2

    :goto_0
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoList:Ljava/util/List;

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method protected removeSystemKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemKeyInfoChangedListener;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_2

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->SystemKeyInfoChangedListener:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected removeTouchInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ITouchInfoChangedListener;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    iget-object v2, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_2

    iget-object v1, p0, Landroid/zhonghong/mcuservice/RegistManager;->TouchInfoChangedListener:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
