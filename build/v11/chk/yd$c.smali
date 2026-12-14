.class public Lyd$c;
.super Ljava/lang/Object;
.source "AutoDebugCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Lyd;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lyd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyd;-><init>(Lyd$a;)V

    sput-object v0, Lyd$c;->a:Lyd;

    return-void
.end method

.method public static synthetic a()Lyd;
    .registers 1

    .line 1
    sget-object v0, Lyd$c;->a:Lyd;

    return-object v0
.end method
