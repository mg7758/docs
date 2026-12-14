.class public Lap$b;
.super Ljava/lang/Object;
.source "DysmorphismInfoProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lap;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lap;-><init>(Lap$a;)V

    sput-object v0, Lap$b;->a:Lap;

    return-void
.end method

.method public static synthetic a()Lap;
    .registers 1

    .line 1
    sget-object v0, Lap$b;->a:Lap;

    return-object v0
.end method
