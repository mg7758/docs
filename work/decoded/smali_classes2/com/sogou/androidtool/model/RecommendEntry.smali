.class public Lcom/sogou/androidtool/model/RecommendEntry;
.super Lcom/sogou/androidtool/model/AppEntry;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sogou/androidtool/model/RecommendEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public business:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business"
    .end annotation
.end field

.field public quantity:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quantity"
    .end annotation
.end field

.field public rate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation
.end field

.field public total:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3dc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/androidtool/model/RecommendEntry$1;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/RecommendEntry$1;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/model/RecommendEntry;->CREATOR:Landroid/os/Parcelable$Creator;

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
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    const/16 v0, 0x3dc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/model/AppEntry;->score:F

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/model/RecommendEntry;->rate:F

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/model/RecommendEntry;->quantity:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/model/RecommendEntry;->total:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/model/RecommendEntry;->business:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->recommend_time:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/model/AppEntry;->tags:[Ljava/lang/String;

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/androidtool/model/RecommendEntry;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 5
    iget v0, p1, Lcom/sogou/androidtool/model/AppEntry;->score:F

    iput v0, p0, Lcom/sogou/androidtool/model/AppEntry;->score:F

    .line 6
    iget v0, p1, Lcom/sogou/androidtool/model/RecommendEntry;->rate:F

    iput v0, p0, Lcom/sogou/androidtool/model/RecommendEntry;->rate:F

    .line 7
    iget v0, p1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    iput v0, p0, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 8
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    .line 13
    iget v0, p1, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    iput v0, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 14
    iget v0, p1, Lcom/sogou/androidtool/model/RecommendEntry;->quantity:I

    iput v0, p0, Lcom/sogou/androidtool/model/RecommendEntry;->quantity:I

    .line 15
    iget v0, p1, Lcom/sogou/androidtool/model/RecommendEntry;->total:I

    iput v0, p0, Lcom/sogou/androidtool/model/RecommendEntry;->total:I

    .line 16
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->recommend_time:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->recommend_time:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Lcom/sogou/androidtool/model/AppEntry;->tags:[Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->tags:[Ljava/lang/String;

    .line 24
    iget p1, p1, Lcom/sogou/androidtool/model/RecommendEntry;->business:I

    iput p1, p0, Lcom/sogou/androidtool/model/RecommendEntry;->business:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/sogou/androidtool/model/RecommendEntry;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const/16 v0, 0x3dc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/model/RecommendEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/model/RecommendEntry;

    const/4 v5, 0x0

    const/16 v6, 0x659

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/model/RecommendEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/RecommendEntry;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    move-exception v1

    .line 4
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const/16 v0, 0x3dc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/androidtool/model/RecommendEntry;->clone()Lcom/sogou/androidtool/model/RecommendEntry;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 10

    const/16 v0, 0x3dc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/model/RecommendEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x658

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-ne p0, p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    if-nez p1, :cond_2

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_2
    const-class v2, Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_3

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_3
    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_4
    iget-object v2, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_5
    iget-object v2, p0, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_6
    iget v2, p0, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    iget p1, p1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    if-eq v2, p1, :cond_7

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 14
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 9

    const/16 v0, 0x3dc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sogou/androidtool/model/RecommendEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Parcel;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x657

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
    iget p2, p0, Lcom/sogou/androidtool/model/RecommendEntry;->rate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 5
    iget p2, p0, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget p2, p0, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget p2, p0, Lcom/sogou/androidtool/model/RecommendEntry;->quantity:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget p2, p0, Lcom/sogou/androidtool/model/RecommendEntry;->total:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget p2, p0, Lcom/sogou/androidtool/model/RecommendEntry;->business:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->recommend_time:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/sogou/androidtool/model/AppEntry;->tags:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
