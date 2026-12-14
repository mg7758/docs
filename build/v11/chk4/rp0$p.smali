.class public final Lrp0$p;
.super Ljava/lang/Exception;
.source "NanoHTTPD.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field public final a:Lrp0$o$e;


# direct methods
.method public constructor <init>(Lrp0$o$e;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lrp0$p;->a:Lrp0$o$e;

    return-void
.end method

.method public constructor <init>(Lrp0$o$e;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    .line 3
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Lrp0$p;->a:Lrp0$o$e;

    return-void
.end method


# virtual methods
.method public a()Lrp0$o$e;
    .registers 2

    .line 1
    iget-object v0, p0, Lrp0$p;->a:Lrp0$o$e;

    return-object v0
.end method
