.class public Lce$b;
.super Ljava/lang/Object;
.source "MemoryMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lce;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lce;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lce;-><init>(Lce$a;)V

    sput-object v0, Lce$b;->a:Lce;

    return-void
.end method

.method public static synthetic a()Lce;
    .registers 1

    .line 1
    sget-object v0, Lce$b;->a:Lce;

    return-object v0
.end method
