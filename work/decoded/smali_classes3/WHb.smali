.class public LWHb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Mrc:Z

.field public mId:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LWHb;->mId:I

    .line 3
    iput-boolean p2, p0, LWHb;->Mrc:Z

    return-void
.end method


# virtual methods
.method public AYb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LWHb;->Mrc:Z

    return v0
.end method

.method public BYb()I
    .locals 1

    .line 1
    iget v0, p0, LWHb;->mId:I

    return v0
.end method
