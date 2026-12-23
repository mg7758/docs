.class public LRs$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDw$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RequestManagerConnectivityListener"
.end annotation


# instance fields
.field public final OFc:LQw;


# direct methods
.method public constructor <init>(LQw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LRs$b;->OFc:LQw;

    return-void
.end method


# virtual methods
.method public K(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, LRs$b;->OFc:LQw;

    invoke-virtual {p1}, LQw;->wsa()V

    :cond_0
    return-void
.end method
