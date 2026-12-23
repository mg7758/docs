.class public Lqfb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ANf:Ljava/lang/String;

.field public BNf:I

.field public packageName:Ljava/lang/String;

.field public showType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqfb;->packageName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lqfb;->ANf:Ljava/lang/String;

    .line 4
    iput p3, p0, Lqfb;->BNf:I

    .line 5
    iput p4, p0, Lqfb;->showType:I

    return-void
.end method


# virtual methods
.method public Bu(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqfb;->BNf:I

    return-void
.end method

.method public QDb()I
    .locals 1

    .line 1
    iget v0, p0, Lqfb;->BNf:I

    return v0
.end method

.method public RDb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqfb;->ANf:Ljava/lang/String;

    return-object v0
.end method

.method public SDb()I
    .locals 1

    .line 1
    iget v0, p0, Lqfb;->showType:I

    return v0
.end method

.method public fn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqfb;->showType:I

    return-void
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqfb;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqfb;->packageName:Ljava/lang/String;

    return-void
.end method

.method public sw(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqfb;->ANf:Ljava/lang/String;

    return-void
.end method
