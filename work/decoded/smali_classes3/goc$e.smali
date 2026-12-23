.class public abstract Lgoc$e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Streams"
.end annotation


# instance fields
.field public final PVc:Z

.field public final sHi:Lroc;

.field public final source:Lsoc;


# direct methods
.method public constructor <init>(ZLsoc;Lroc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lgoc$e;->PVc:Z

    .line 3
    iput-object p2, p0, Lgoc$e;->source:Lsoc;

    .line 4
    iput-object p3, p0, Lgoc$e;->sHi:Lroc;

    return-void
.end method
