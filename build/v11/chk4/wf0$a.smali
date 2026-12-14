.class public Lwf0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV48.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lwf0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lwf0;

    invoke-direct {v0}, Lwf0;-><init>()V

    sput-object v0, Lwf0$a;->a:Lwf0;

    return-void
.end method

.method public static synthetic a()Lwf0;
    .registers 1

    .line 1
    sget-object v0, Lwf0$a;->a:Lwf0;

    return-object v0
.end method
