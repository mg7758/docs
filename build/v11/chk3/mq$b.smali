.class public Lmq$b;
.super Ljava/lang/Object;
.source "AutoEventDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lmq;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lmq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmq;-><init>(Lmq$a;)V

    sput-object v0, Lmq$b;->a:Lmq;

    return-void
.end method

.method public static synthetic a()Lmq;
    .registers 1

    .line 1
    sget-object v0, Lmq$b;->a:Lmq;

    return-object v0
.end method
