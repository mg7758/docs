.class public Luf0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV46.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Luf0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Luf0;

    invoke-direct {v0}, Luf0;-><init>()V

    sput-object v0, Luf0$a;->a:Luf0;

    return-void
.end method

.method public static synthetic a()Luf0;
    .registers 1

    .line 1
    sget-object v0, Luf0$a;->a:Luf0;

    return-object v0
.end method
