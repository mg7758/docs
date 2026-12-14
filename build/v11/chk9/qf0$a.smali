.class public Lqf0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV42.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lqf0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lqf0;

    invoke-direct {v0}, Lqf0;-><init>()V

    sput-object v0, Lqf0$a;->a:Lqf0;

    return-void
.end method

.method public static synthetic a()Lqf0;
    .registers 1

    .line 1
    sget-object v0, Lqf0$a;->a:Lqf0;

    return-object v0
.end method
