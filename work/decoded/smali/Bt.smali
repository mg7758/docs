.class public final LBt;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lut;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBt$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lut<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final xHc:L_v;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lqu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, L_v;

    invoke-direct {v0, p1, p2}, L_v;-><init>(Ljava/io/InputStream;Lqu;)V

    iput-object v0, p0, LBt;->xHc:L_v;

    .line 3
    iget-object p1, p0, LBt;->xHc:L_v;

    const/high16 p2, 0x500000

    invoke-virtual {p1, p2}, L_v;->mark(I)V

    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    .line 1
    iget-object v0, p0, LBt;->xHc:L_v;

    invoke-virtual {v0}, L_v;->release()V

    return-void
.end method

.method public nc()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, LBt;->xHc:L_v;

    invoke-virtual {v0}, L_v;->reset()V

    .line 3
    iget-object v0, p0, LBt;->xHc:L_v;

    return-object v0
.end method

.method public bridge synthetic nc()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LBt;->nc()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
