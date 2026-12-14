.class public Lrp0$k;
.super Ljava/lang/Object;
.source "NanoHTTPD.java"

# interfaces
.implements Lrp0$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# direct methods
.method public constructor <init>(Lrp0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrp0;Lrp0$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lrp0$k;-><init>(Lrp0;)V

    return-void
.end method


# virtual methods
.method public a()Lrp0$t;
    .registers 2

    .line 1
    new-instance v0, Lrp0$j;

    invoke-direct {v0}, Lrp0$j;-><init>()V

    return-object v0
.end method
