.class public Lhl0$c;
.super Ljava/lang/Object;
.source "EagletManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;

    invoke-direct {v0}, Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;-><init>()V

    sput-object v0, Lhl0$c;->a:Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;

    return-void
.end method

.method public static synthetic a()Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;
    .registers 1

    .line 1
    sget-object v0, Lhl0$c;->a:Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;

    return-object v0
.end method
