.class public Lbw$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LXv$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UntrustedCallbacks"
.end annotation


# instance fields
.field public final jLc:LNx;

.field public final xHc:L_v;


# direct methods
.method public constructor <init>(L_v;LNx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbw$a;->xHc:L_v;

    .line 3
    iput-object p2, p0, Lbw$a;->jLc:LNx;

    return-void
.end method


# virtual methods
.method public Nj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbw$a;->xHc:L_v;

    invoke-virtual {v0}, L_v;->orc()V

    return-void
.end method

.method public a(Ltu;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbw$a;->jLc:LNx;

    invoke-virtual {v0}, LNx;->getException()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p1, p2}, Ltu;->e(Landroid/graphics/Bitmap;)V

    .line 3
    :cond_0
    throw v0

    :cond_1
    return-void
.end method
