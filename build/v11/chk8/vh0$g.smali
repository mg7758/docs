.class public Lvh0$g;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final a:Lvh0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lvh0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvh0;-><init>(Lvh0$a;)V

    sput-object v0, Lvh0$g;->a:Lvh0;

    return-void
.end method

.method public static synthetic a()Lvh0;
    .registers 1

    .line 1
    sget-object v0, Lvh0$g;->a:Lvh0;

    return-object v0
.end method
