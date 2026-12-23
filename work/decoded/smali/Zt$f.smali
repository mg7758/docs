.class public LZt$f;
.super Ljava/lang/ref/WeakReference;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResourceWeakReference"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Leu<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final key:Llt;


# direct methods
.method public constructor <init>(Llt;Leu;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "Leu<",
            "*>;",
            "Ljava/lang/ref/ReferenceQueue<",
            "-",
            "Leu<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    iput-object p1, p0, LZt$f;->key:Llt;

    return-void
.end method
