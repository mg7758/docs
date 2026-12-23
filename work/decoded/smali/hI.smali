.class public LhI;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LhI$a;
    }
.end annotation


# instance fields
.field public B_c:I

.field public C_c:LZH;

.field public D_c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LNI;",
            ">;"
        }
    .end annotation
.end field

.field public E_c:Z

.field public F_c:LsJ;

.field public G_c:LtJ;

.field public appContext:Landroid/content/Context;

.field public appName:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public application:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LhI;->appVersion:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, LhI;->appName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, LhI;->B_c:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LhI;->E_c:Z

    .line 6
    iget v0, p0, LhI;->B_c:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, LhI;->B_c:I

    return-void
.end method


# virtual methods
.method public J(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget p2, p0, LhI;->B_c:I

    or-int/2addr p1, p2

    iput p1, p0, LhI;->B_c:I

    goto :goto_0

    .line 2
    :cond_0
    iget p2, p0, LhI;->B_c:I

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    iput p1, p0, LhI;->B_c:I

    :goto_0
    return-void
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 1
    iget v0, p0, LhI;->B_c:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "apm config : appContext:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LhI;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " appVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LhI;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " flags:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LhI;->B_c:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " proc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, LoJ;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
