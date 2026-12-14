.class public Lvf0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV47.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lvf0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lvf0;

    invoke-direct {v0}, Lvf0;-><init>()V

    sput-object v0, Lvf0$a;->a:Lvf0;

    return-void
.end method

.method public static synthetic a()Lvf0;
    .registers 1

    .line 1
    sget-object v0, Lvf0$a;->a:Lvf0;

    return-object v0
.end method
