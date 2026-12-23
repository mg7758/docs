.class public LPpc;
.super LMpc;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3f1

    .line 1
    invoke-direct {p0, v0}, LMpc;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3f1

    .line 2
    invoke-direct {p0, v0, p1}, LMpc;-><init>(ILjava/lang/String;)V

    return-void
.end method
