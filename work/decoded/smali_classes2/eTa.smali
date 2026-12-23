.class public LeTa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bpf:Z

.field public cpf:I

.field public dpf:I

.field public epf:Landroid/graphics/SurfaceTexture;

.field public position:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gzb()I
    .locals 1

    .line 1
    iget v0, p0, LeTa;->cpf:I

    return v0
.end method

.method public Ot(I)V
    .locals 0

    .line 1
    iput p1, p0, LeTa;->cpf:I

    return-void
.end method

.method public Pt(I)V
    .locals 0

    .line 1
    iput p1, p0, LeTa;->dpf:I

    return-void
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, LeTa;->position:I

    return v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, LeTa;->epf:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getTotalTime()I
    .locals 1

    .line 1
    iget v0, p0, LeTa;->dpf:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LeTa;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LeTa;->bpf:Z

    return v0
.end method

.method public setMuted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LeTa;->bpf:Z

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, LeTa;->position:I

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeTa;->epf:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeTa;->url:Ljava/lang/String;

    return-void
.end method
