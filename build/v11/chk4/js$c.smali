.class public Ljs$c;
.super Ljava/lang/Object;
.source "MultiScreenMotionHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Ljs;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljs;-><init>(Ljs$a;)V

    sput-object v0, Ljs$c;->a:Ljs;

    return-void
.end method

.method public static synthetic a()Ljs;
    .registers 1

    .line 1
    sget-object v0, Ljs$c;->a:Ljs;

    return-object v0
.end method
