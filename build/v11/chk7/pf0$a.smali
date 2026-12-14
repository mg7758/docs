.class public Lpf0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV41.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lpf0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lpf0;

    invoke-direct {v0}, Lpf0;-><init>()V

    sput-object v0, Lpf0$a;->a:Lpf0;

    return-void
.end method

.method public static synthetic a()Lpf0;
    .registers 1

    .line 1
    sget-object v0, Lpf0$a;->a:Lpf0;

    return-object v0
.end method
