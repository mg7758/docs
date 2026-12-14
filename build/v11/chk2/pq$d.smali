.class public Lpq$d;
.super Ljava/lang/Object;
.source "AutoNativeSocketService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static a:Lpq;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lpq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpq;-><init>(Lpq$a;)V

    sput-object v0, Lpq$d;->a:Lpq;

    return-void
.end method

.method public static synthetic a()Lpq;
    .registers 1

    .line 1
    sget-object v0, Lpq$d;->a:Lpq;

    return-object v0
.end method
