.class public LTob;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ccg:Ljava/lang/String;

.field public dcg:Z

.field public gse:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public PJb()I
    .locals 1

    .line 1
    iget v0, p0, LTob;->gse:I

    return v0
.end method

.method public QJb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LTob;->ccg:Ljava/lang/String;

    return-object v0
.end method

.method public RJb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LTob;->dcg:Z

    return v0
.end method

.method public Xm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LTob;->dcg:Z

    return-void
.end method

.method public qx(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTob;->ccg:Ljava/lang/String;

    return-void
.end method

.method public yw(I)V
    .locals 0

    .line 1
    iput p1, p0, LTob;->gse:I

    return-void
.end method
