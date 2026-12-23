.class public Lefb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public imgUrl:Ljava/lang/String;

.field public qNf:Ljava/lang/String;

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public xpd:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQa()I
    .locals 1

    .line 1
    iget v0, p0, Lefb;->xpd:I

    return v0
.end method

.method public JDb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lefb;->qNf:Ljava/lang/String;

    return-object v0
.end method

.method public Jm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lefb;->xpd:I

    return-void
.end method

.method public KDb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lefb;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public LDb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lefb;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lefb;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lefb;->title:Ljava/lang/String;

    return-object v0
.end method

.method public mw(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lefb;->qNf:Ljava/lang/String;

    return-void
.end method

.method public nw(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lefb;->actionUrl:Ljava/lang/String;

    return-void
.end method

.method public ow(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lefb;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lefb;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lefb;->title:Ljava/lang/String;

    return-void
.end method
