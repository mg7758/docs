.class public LfDb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public alpha:Ljava/lang/String;

.field public artist:Ljava/lang/String;

.field public color:Ljava/lang/String;

.field public downloadURL:Ljava/lang/String;

.field public groupTitle:Ljava/lang/String;

.field public hzg:Z

.field public iconURL:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public isDefault:Z

.field public itemId:Ljava/lang/String;

.field public itemType:I

.field public izg:I

.field public jzg:Ljava/lang/String;

.field public keyType:I

.field public kzg:Z

.field public lzg:LdDb;

.field public mzg:Ljava/lang/String;

.field public nzg:Ljava/lang/String;

.field public ozg:Ljava/lang/String;

.field public pzg:Ljava/lang/String;

.field public qzg:Ljava/lang/String;

.field public rzg:Ljava/lang/String;

.field public szg:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public tzg:Ljava/lang/String;

.field public version:Ljava/lang/String;

.field public zipFileName:Ljava/lang/String;

.field public zipFilePath:Ljava/lang/String;

.field public zipResPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean$BackgroundDataBean;II)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd63c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 16
    iput v1, p0, LfDb;->izg:I

    const/4 v1, 0x1

    .line 17
    iput v1, p0, LfDb;->itemType:I

    .line 18
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean$BackgroundDataBean;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->id:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean$BackgroundDataBean;->getIconURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->iconURL:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean$BackgroundDataBean;->getCornerURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->jzg:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean$BackgroundDataBean;->getColor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->color:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean$BackgroundDataBean;->getDownloadURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->downloadURL:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$BackgroundBean$BackgroundDataBean;->getVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->version:Ljava/lang/String;

    .line 24
    iput p2, p0, LfDb;->type:I

    .line 25
    iput p3, p0, LfDb;->keyType:I

    .line 26
    invoke-virtual {p0}, LfDb;->sTb()V

    .line 27
    invoke-virtual {p0}, LfDb;->getFileName()V

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, LfDb;->zipFilePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LfDb;->zipResPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "phoneSkin.ini"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->nzg:Ljava/lang/String;

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean$EffectDataBean;II)V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd640

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 78
    iput v1, p0, LfDb;->izg:I

    const/4 v1, 0x1

    .line 79
    iput v1, p0, LfDb;->itemType:I

    .line 80
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean$EffectDataBean;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->id:Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean$EffectDataBean;->getIconURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->iconURL:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean$EffectDataBean;->getCornerURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->jzg:Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean$EffectDataBean;->getDownloadURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->downloadURL:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$EffectBean$EffectDataBean;->getVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->version:Ljava/lang/String;

    .line 85
    iput p2, p0, LfDb;->type:I

    .line 86
    iput p3, p0, LfDb;->keyType:I

    .line 87
    invoke-virtual {p0}, LfDb;->sTb()V

    .line 88
    invoke-virtual {p0}, LfDb;->getFileName()V

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, LfDb;->zipFilePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LfDb;->zipResPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "anim.ini"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->szg:Ljava/lang/String;

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, LfDb;->zipFilePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LfDb;->zipResPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "keys.ini"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->tzg:Ljava/lang/String;

    .line 91
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean$FontDataBean;II)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd63e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 46
    iput v1, p0, LfDb;->izg:I

    const/4 v1, 0x1

    .line 47
    iput v1, p0, LfDb;->itemType:I

    .line 48
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean$FontDataBean;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->id:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean$FontDataBean;->getItemID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->itemId:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean$FontDataBean;->getIconURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->iconURL:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean$FontDataBean;->getCornerURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->jzg:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean$FontDataBean;->getVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->version:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$FontBean$FontDataBean;->getDownloadURL()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->downloadURL:Ljava/lang/String;

    .line 54
    iput p2, p0, LfDb;->type:I

    .line 55
    iput p3, p0, LfDb;->keyType:I

    .line 56
    invoke-virtual {p0}, LfDb;->sTb()V

    .line 57
    invoke-virtual {p0}, LfDb;->getFileName()V

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, LfDb;->zipFilePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LfDb;->zipResPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "phoneSkin.ini"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->qzg:Ljava/lang/String;

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean$KeyDataBean;II)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd63d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 31
    iput v1, p0, LfDb;->izg:I

    const/4 v1, 0x1

    .line 32
    iput v1, p0, LfDb;->itemType:I

    .line 33
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean$KeyDataBean;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->id:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean$KeyDataBean;->getIconURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->iconURL:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean$KeyDataBean;->getCornerURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->jzg:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean$KeyDataBean;->getDownloadURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->downloadURL:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean$KeyDataBean;->getAlpha()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->alpha:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$KeyBean$KeyDataBean;->getVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->version:Ljava/lang/String;

    .line 39
    iput p2, p0, LfDb;->type:I

    .line 40
    iput p3, p0, LfDb;->keyType:I

    .line 41
    invoke-virtual {p0}, LfDb;->sTb()V

    .line 42
    invoke-virtual {p0}, LfDb;->getFileName()V

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, LfDb;->zipFilePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LfDb;->zipResPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "phoneSkin.ini"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->ozg:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;II)V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd63f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 61
    iput v1, p0, LfDb;->izg:I

    const/4 v1, 0x1

    .line 62
    iput v1, p0, LfDb;->itemType:I

    .line 63
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->id:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;->getItemID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->itemId:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->title:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;->getArtist()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->artist:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;->getIconURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->iconURL:Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;->getCornerURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->jzg:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;->getDownloadURL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->downloadURL:Ljava/lang/String;

    .line 70
    invoke-virtual {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean$SoundBean$SoundDataBean;->getVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->version:Ljava/lang/String;

    .line 71
    iput p2, p0, LfDb;->type:I

    .line 72
    iput p3, p0, LfDb;->keyType:I

    .line 73
    invoke-virtual {p0}, LfDb;->sTb()V

    .line 74
    invoke-virtual {p0}, LfDb;->getFileName()V

    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, LfDb;->zipFilePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LfDb;->zipResPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "sound_android.ini"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LfDb;->rzg:Ljava/lang/String;

    .line 76
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LfDb;->izg:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, LfDb;->itemType:I

    .line 4
    iput-object p1, p0, LfDb;->groupTitle:Ljava/lang/String;

    .line 5
    iput p2, p0, LfDb;->type:I

    .line 6
    iput-boolean v0, p0, LfDb;->kzg:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LfDb;->izg:I

    const/4 v0, 0x1

    .line 9
    iput v0, p0, LfDb;->itemType:I

    .line 10
    iput-boolean p1, p0, LfDb;->hzg:Z

    .line 11
    iput-object p2, p0, LfDb;->title:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LfDb;->iconURL:Ljava/lang/String;

    .line 13
    iput p4, p0, LfDb;->type:I

    .line 14
    iput-boolean p5, p0, LfDb;->isDefault:Z

    return-void
.end method


# virtual methods
.method public final getFileName()V
    .locals 9

    const v0, 0xd641

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LfDb;->downloadURL:Ljava/lang/String;

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/16 v4, 0x2f

    .line 3
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 6
    :cond_2
    iput-object v3, p0, LfDb;->zipFileName:Ljava/lang/String;

    const-string v2, ".zip"

    .line 7
    invoke-virtual {v3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_3

    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 9
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->zipResPath:Ljava/lang/String;

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sTb()V
    .locals 9

    const v0, 0xd642

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LfDb;->type:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_EFFECT_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->zipFilePath:Ljava/lang/String;

    goto :goto_0

    .line 3
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_SOUND_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->zipFilePath:Ljava/lang/String;

    goto :goto_0

    .line 4
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_FONT_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->zipFilePath:Ljava/lang/String;

    goto :goto_0

    .line 5
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_KEY_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->zipFilePath:Ljava/lang/String;

    goto :goto_0

    .line 6
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_BACKGROUND_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LfDb;->zipFilePath:Ljava/lang/String;

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
