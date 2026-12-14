.class public Lcom/autonavi/amapauto/jni/AccessDiagnosisInteract;
.super Ljava/lang/Object;
.source "AccessDiagnosisInteract.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static notifyAccessDiagnosis(Landroid/os/Parcel;)Landroid/os/Parcel;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2
    sget-object v2, Lcom/autonavi/amapauto/jni/AccessDiagnosisInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/AccessDiagnosisInfo;

    .line 3
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/AccessDiagnosisInteract;->notifyAccessDiagnosisImpl(Lcom/autonavi/amapauto/jni/AccessDiagnosisInfo;)Lcom/autonavi/amapauto/jni/AccessDiagnosisInfo;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_1a

    return-object v0

    .line 5
    :cond_1a
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    .line 6
    invoke-virtual {v2, p0, v1}, Lcom/autonavi/amapauto/jni/AccessDiagnosisInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p0
.end method

.method public static notifyAccessDiagnosisImpl(Lcom/autonavi/amapauto/jni/AccessDiagnosisInfo;)Lcom/autonavi/amapauto/jni/AccessDiagnosisInfo;
    .registers 4

    .line 1
    new-instance v0, Ler;

    invoke-direct {v0}, Ler;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Ler;->a:I

    .line 3
    iput-object p0, v0, Ler;->d:Lcom/autonavi/amapauto/jni/AccessDiagnosisInfo;

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    new-instance v1, Lcp$a;

    invoke-direct {v1, v0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    const v2, 0xea6a

    invoke-virtual {p0, v2, v1}, Luo;->setOptionalValue(ILcp$a;)V

    .line 5
    iget-object p0, v0, Ler;->e:Lcom/autonavi/amapauto/jni/AccessDiagnosisInfo;

    return-object p0
.end method
