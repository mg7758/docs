.class public Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;
.super Ljava/lang/Object;
.source "PSODataResultReturnWrapper.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public c:Lcom/autonavi/amapauto/jni/PSODataResultWrapper;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lte;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    sget-object v0, Lte;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_45

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-gez v2, :cond_2b

    return-void

    .line 6
    :cond_2b
    :try_start_2b
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->a(Landroid/os/Parcel;ZII)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1
    :try_end_32
    .catchall {:try_start_2b .. :try_end_32} :catchall_3f

    sub-int/2addr v1, v0

    if-lt v1, v2, :cond_3a

    add-int/2addr v0, v2

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void

    :cond_3a
    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_48

    :catchall_3f
    move-exception v1

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 9
    throw v1

    .line 10
    :cond_45
    invoke-virtual {p0, p1, v2, v2, v2}, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->a(Landroid/os/Parcel;ZII)V

    :goto_48
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;ZII)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    iput p3, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->a:I

    if-eqz p2, :cond_1d

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_19

    .line 3
    sget-object p2, Lcom/autonavi/amapauto/jni/PSODataResultWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/jni/PSODataResultWrapper;

    iput-object p1, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->c:Lcom/autonavi/amapauto/jni/PSODataResultWrapper;

    goto :goto_27

    :cond_19
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->c:Lcom/autonavi/amapauto/jni/PSODataResultWrapper;

    goto :goto_27

    .line 5
    :cond_1d
    sget-object p2, Lcom/autonavi/amapauto/jni/PSODataResultWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lue;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/jni/PSODataResultWrapper;

    iput-object p1, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->c:Lcom/autonavi/amapauto/jni/PSODataResultWrapper;

    :goto_27
    return-void
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PSODataResultReturnWrapper{returnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", returnResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->c:Lcom/autonavi/amapauto/jni/PSODataResultWrapper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    .line 1
    sget-object v0, Lte;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    sget-object v0, Lte;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_25

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_26

    :cond_25
    const/4 v3, 0x0

    .line 4
    :goto_26
    iget v4, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->a:I

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v0, :cond_3e

    .line 5
    iget-object v4, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->c:Lcom/autonavi/amapauto/jni/PSODataResultWrapper;

    if-eqz v4, :cond_3a

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object v1, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->c:Lcom/autonavi/amapauto/jni/PSODataResultWrapper;

    invoke-virtual {v1, p1, p2}, Lcom/autonavi/amapauto/jni/PSODataResultWrapper;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_43

    .line 8
    :cond_3a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_43

    .line 9
    :cond_3e
    iget-object p2, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->c:Lcom/autonavi/amapauto/jni/PSODataResultWrapper;

    invoke-static {p1, p2}, Lue;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_43
    if-eqz v0, :cond_54

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    .line 11
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v0, p2, v3

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_54
    return-void
.end method
