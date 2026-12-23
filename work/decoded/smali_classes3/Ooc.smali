.class public final LOoc;
.super LPoc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LPoc;-><init>()V

    return-void
.end method


# virtual methods
.method public Xc(J)LPoc;
    .locals 0

    return-object p0
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)LPoc;
    .locals 0

    return-object p0
.end method

.method public qzc()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
