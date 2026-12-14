.class public Loq$b;
.super Ljava/lang/Object;
.source "AutoMainAnrMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Loq;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Loq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loq;-><init>(Loq$a;)V

    sput-object v0, Loq$b;->a:Loq;

    return-void
.end method

.method public static synthetic a()Loq;
    .registers 1

    .line 1
    sget-object v0, Loq$b;->a:Loq;

    return-object v0
.end method
