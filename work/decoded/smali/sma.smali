.class public Lsma;
.super Ltma;
.source "SogouSource"


# instance fields
.field public mActivity:Ljava/lang/String;

.field public mSd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltma;-><init>()V

    .line 2
    iput-object p1, p0, Lsma;->mActivity:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lsma;->mSd:Ljava/lang/String;

    return-void
.end method
