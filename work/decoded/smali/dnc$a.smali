.class public final Ldnc$a;
.super Ljava/lang/ref/WeakReference;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamAllocationReference"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Ldnc;",
        ">;"
    }
.end annotation


# instance fields
.field public final ozi:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldnc;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    iput-object p2, p0, Ldnc$a;->ozi:Ljava/lang/Object;

    return-void
.end method
