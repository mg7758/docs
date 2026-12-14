.class public Lag0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV52.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lag0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lag0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lag0;

    invoke-direct {v0}, Lag0;-><init>()V

    sput-object v0, Lag0$a;->a:Lag0;

    return-void
.end method

.method public static synthetic a()Lag0;
    .registers 1

    .line 1
    sget-object v0, Lag0$a;->a:Lag0;

    return-object v0
.end method
