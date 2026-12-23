.class public Lcom/sogou/androidtool/downloads/StopRequestException;
.super Ljava/lang/Exception;
.source "SogouSource"


# static fields
.field public static final serialVersionUID:J = 0x5f26bfbad9d8382eL


# instance fields
.field public mFinalStatus:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/downloads/StopRequestException;->mFinalStatus:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput p1, p0, Lcom/sogou/androidtool/downloads/StopRequestException;->mFinalStatus:I

    return-void
.end method
