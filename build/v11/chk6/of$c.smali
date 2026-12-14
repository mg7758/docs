.class public Lof$c;
.super Ljava/lang/Object;
.source "AudioDelayObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lof;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lof;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lof;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lof;-><init>(Lof$a;)V

    sput-object v0, Lof$c;->a:Lof;

    return-void
.end method

.method public static synthetic a()Lof;
    .registers 1

    .line 1
    sget-object v0, Lof$c;->a:Lof;

    return-object v0
.end method
