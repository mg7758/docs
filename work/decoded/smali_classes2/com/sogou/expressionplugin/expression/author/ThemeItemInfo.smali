.class public Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final izd:Ljava/lang/String; = "0"

.field public static final jzd:Ljava/lang/String; = "1"


# instance fields
.field public Azd:Ljava/lang/String;

.field public Bzd:Ljava/lang/String;

.field public Czd:Ljava/lang/String;

.field public Dzd:Ljava/lang/String;

.field public Ezd:Ljava/lang/String;

.field public Fyd:I

.field public Fzd:Ljava/lang/String;

.field public Gzd:Ljava/lang/String;

.field public Hzd:Ljava/lang/String;

.field public Xta:Ljava/lang/String;

.field public animation:Ljava/lang/String;

.field public author:Ljava/lang/String;

.field public authorId:Ljava/lang/String;

.field public aza:Ljava/lang/String;

.field public cateId:Ljava/lang/String;

.field public category:Ljava/lang/String;

.field public createTime:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public kzd:Ljava/lang/String;

.field public lzd:Ljava/lang/String;

.field public mzd:Ljava/lang/String;

.field public nzd:Z

.field public ozd:Z

.field public protocol:I

.field public pzd:Z

.field public qzd:Ljava/lang/String;

.field public rzd:Ljava/lang/String;

.field public shareDescription:Ljava/lang/String;

.field public sharePicUrl:Ljava/lang/String;

.field public shareTitle:Ljava/lang/String;

.field public shareType:I

.field public shareUrl:Ljava/lang/String;

.field public sid:Ljava/lang/String;

.field public size:Ljava/lang/String;

.field public sound:Ljava/lang/String;

.field public supportVersion:Ljava/lang/String;

.field public szd:Ljava/lang/String;

.field public tzd:Z

.field public uzd:Ljava/lang/String;

.field public version:Ljava/lang/String;

.field public visible:Z

.field public vzd:I

.field public wzd:Z

.field public xzd:Z

.field public yzd:Z

.field public zzd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6290

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LOX;

    invoke-direct {v1}, LOX;-><init>()V

    sput-object v1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->nzd:Z

    return-void
.end method

.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Xta:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->kzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->lzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->lzd:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->mzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 8
    iget-boolean v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->nzd:Z

    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->nzd:Z

    .line 9
    iget-boolean v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->ozd:Z

    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->ozd:Z

    .line 10
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->author:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->author:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->authorId:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->authorId:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->version:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->version:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->qzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->rzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 15
    iget v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->protocol:I

    iput v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->protocol:I

    .line 16
    iget-boolean v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->tzd:Z

    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->tzd:Z

    .line 17
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->uzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->aza:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 19
    iget v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Fyd:I

    iput v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Fyd:I

    .line 20
    iget v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->vzd:I

    iput v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->vzd:I

    .line 21
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->cateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->cateId:Ljava/lang/String;

    .line 22
    iget-boolean v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->wzd:Z

    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->wzd:Z

    .line 23
    iget-boolean v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->visible:Z

    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->visible:Z

    .line 24
    iget-boolean v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->yzd:Z

    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->yzd:Z

    .line 25
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->szd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->szd:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->zzd:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Bzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Bzd:Ljava/lang/String;

    .line 28
    iget-boolean v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->xzd:Z

    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->xzd:Z

    .line 29
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Azd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Azd:Ljava/lang/String;

    .line 30
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->category:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->category:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Czd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Czd:Ljava/lang/String;

    .line 32
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->size:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->size:Ljava/lang/String;

    .line 33
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->supportVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->supportVersion:Ljava/lang/String;

    .line 34
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->createTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 35
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->description:Ljava/lang/String;

    .line 36
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    .line 37
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    .line 38
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    .line 39
    iget v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareType:I

    iput v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareType:I

    .line 40
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->sharePicUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->sharePicUrl:Ljava/lang/String;

    .line 41
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->sid:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->sid:Ljava/lang/String;

    .line 42
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Fzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 43
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->animation:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->animation:Ljava/lang/String;

    .line 44
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->sound:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->sound:Ljava/lang/String;

    .line 45
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Gzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Gzd:Ljava/lang/String;

    .line 46
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Hzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Hzd:Ljava/lang/String;

    .line 47
    iget-object v0, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Dzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Dzd:Ljava/lang/String;

    .line 48
    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Ezd:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Ezd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x628e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x27b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "item rawname = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->lzd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  Path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " installed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->ozd:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " protocol = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->protocol:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",cckShowName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Gzd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",skinid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 9

    const/16 v0, 0x628f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Parcel;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->kzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->lzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->author:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->authorId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->version:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->szd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->uzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->cateId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->zzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Azd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->category:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->supportVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->createTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    iget p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->protocol:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    iget p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Fyd:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    iget p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->vzd:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Czd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->size:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Bzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    iget-boolean p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->nzd:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 27
    iget-boolean p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->ozd:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 28
    iget-boolean p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->pzd:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 29
    iget-boolean p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->tzd:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 30
    iget-boolean p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->wzd:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 31
    iget-boolean p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->visible:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 32
    iget-boolean p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->xzd:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 33
    iget-boolean p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->yzd:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 34
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    iget p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->sharePicUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->sid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Fzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->animation:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->sound:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Gzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Hzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Dzd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
