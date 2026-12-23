.class public Lcom/sogou/androidtool/model/UpdateAppEntry;
.super Lcom/sogou/androidtool/model/AppEntry;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public changelog:Ljava/lang/String;

.field public sizeLong:J

.field public updatetime:J

.field public versionname:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3dda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/androidtool/model/UpdateAppEntry$1;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/UpdateAppEntry$1;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/model/UpdateAppEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 15
    invoke-direct {p0}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    const/16 v0, 0x3dd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/model/AppEntry;->score:F

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/androidtool/model/UpdateAppEntry;->sizeLong:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->recommend_time:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->from:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/UpdateAppEntry;->changelog:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/UpdateAppEntry;->versionname:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/model/AppEntry;->tags:[Ljava/lang/String;

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    iput v0, p0, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 9
    iget v0, p1, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    iput v0, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 10
    iget v0, p1, Lcom/sogou/androidtool/model/AppEntry;->score:F

    iput v0, p0, Lcom/sogou/androidtool/model/AppEntry;->score:F

    .line 11
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 9

    const/16 v0, 0x3dd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sogou/androidtool/model/UpdateAppEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Parcel;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x661

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget p2, p0, Lcom/sogou/androidtool/model/AppEntry;->score:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    iget-wide v1, p0, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-wide v1, p0, Lcom/sogou/androidtool/model/UpdateAppEntry;->sizeLong:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    iget p2, p0, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget p2, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->recommend_time:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->from:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lcom/sogou/androidtool/model/UpdateAppEntry;->changelog:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/sogou/androidtool/model/UpdateAppEntry;->versionname:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->tags:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
