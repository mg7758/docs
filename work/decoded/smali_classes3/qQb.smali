.class public LqQb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TYPE_CATEGORY:I = 0x1

.field public static final TYPE_NORMAL:I = 0x0

.field public static final Z_g:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MX:Ljava/lang/String;

.field public __g:Ljava/lang/String;

.field public channelId:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public isDefault:Z

.field public iwa:Z

.field public lJf:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public qbb:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LqQb;->iwa:Z

    .line 11
    iput v0, p0, LqQb;->type:I

    .line 12
    iput-object p2, p0, LqQb;->name:Ljava/lang/String;

    .line 13
    iput p1, p0, LqQb;->type:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LqQb;->iwa:Z

    .line 16
    iput v0, p0, LqQb;->type:I

    .line 17
    iput p1, p0, LqQb;->type:I

    .line 18
    iput-object p2, p0, LqQb;->channelId:Ljava/lang/String;

    .line 19
    iput-object p4, p0, LqQb;->qbb:Ljava/lang/String;

    .line 20
    iput-object p5, p0, LqQb;->MX:Ljava/lang/String;

    .line 21
    iput-object p3, p0, LqQb;->__g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LqQb;->iwa:Z

    .line 3
    iput v0, p0, LqQb;->type:I

    .line 4
    iput-object p1, p0, LqQb;->name:Ljava/lang/String;

    .line 5
    iput-object p2, p0, LqQb;->iconUrl:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, LqQb;->isDefault:Z

    .line 7
    iput-object p4, p0, LqQb;->channelId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LqQb;->lJf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ao(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LqQb;->isDefault:Z

    return-void
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LqQb;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LqQb;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LqQb;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getShareTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LqQb;->qbb:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, LqQb;->type:I

    return v0
.end method

.method public isDefault()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LqQb;->isDefault:Z

    return v0
.end method

.method public jcc()Ljava/lang/String;
    .locals 1

    const-string v0, "file:///android_asset/mini_thumb_h5.png"

    return-object v0
.end method

.method public kcc()Ljava/lang/String;
    .locals 9

    const v0, 0xebd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xa37e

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

    const-string v2, "https://shouji.sogou.com/wap/enterprise/enterprise_share.php?chnid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LqQb;->channelId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public lcc()Ljava/lang/String;
    .locals 1

    const-string v0, "file:///android_asset/mini_thumb.png"

    return-object v0
.end method

.method public mcc()Ljava/lang/String;
    .locals 1

    const-string v0, "gh_262aa9288342"

    return-object v0
.end method

.method public ncc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LqQb;->MX:Ljava/lang/String;

    return-object v0
.end method

.method public occ()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LqQb;->lJf:Ljava/lang/String;

    return-object v0
.end method

.method public pcc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LqQb;->iwa:Z

    return v0
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqQb;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqQb;->name:Ljava/lang/String;

    return-void
.end method

.method public vb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LqQb;->iwa:Z

    return-void
.end method

.method public yK()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LqQb;->__g:Ljava/lang/String;

    return-object v0
.end method
