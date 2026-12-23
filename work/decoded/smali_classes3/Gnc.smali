.class public LGnc;
.super LFnc$b;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFnc$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LFnc$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LLnc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lunc;->yxi:Lunc;

    invoke-virtual {p1, v0}, LLnc;->b(Lunc;)V

    return-void
.end method
