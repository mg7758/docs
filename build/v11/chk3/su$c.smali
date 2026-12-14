.class public Lsu$c;
.super Ljava/lang/Object;
.source "ProcessMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Lsu;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lsu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsu;-><init>(Lsu$a;)V

    sput-object v0, Lsu$c;->a:Lsu;

    return-void
.end method

.method public static synthetic a()Lsu;
    .registers 1

    .line 1
    sget-object v0, Lsu$c;->a:Lsu;

    return-object v0
.end method
