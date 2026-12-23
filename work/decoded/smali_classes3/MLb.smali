.class public LMLb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public EPg:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public date:Ljava/lang/String;

.field public end:Ljava/lang/String;

.field public start:Ljava/lang/String;

.field public status:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMLb;->type:I

    return-void
.end method


# virtual methods
.method public VZb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LMLb;->EPg:Ljava/lang/String;

    return-object v0
.end method

.method public Vz(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMLb;->EPg:Ljava/lang/String;

    return-void
.end method

.method public Wz(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMLb;->end:Ljava/lang/String;

    return-void
.end method

.method public Xz(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMLb;->start:Ljava/lang/String;

    return-void
.end method

.method public Yz(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMLb;->status:Ljava/lang/String;

    return-void
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LMLb;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LMLb;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getEnd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LMLb;->end:Ljava/lang/String;

    return-object v0
.end method

.method public getStart()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LMLb;->start:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LMLb;->status:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, LMLb;->type:I

    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMLb;->content:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMLb;->date:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, LMLb;->type:I

    return-void
.end method
