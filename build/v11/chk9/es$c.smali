.class public Les$c;
.super Ljava/lang/Object;
.source "MultiScreenManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Les;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Les;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Les;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Les;-><init>(Les$a;)V

    sput-object v0, Les$c;->a:Les;

    return-void
.end method

.method public static synthetic a()Les;
    .registers 1

    .line 1
    sget-object v0, Les$c;->a:Les;

    return-object v0
.end method
