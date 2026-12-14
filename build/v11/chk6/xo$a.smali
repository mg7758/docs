.class public Lxo$a;
.super Ljava/lang/Object;
.source "DeviceIdMethods.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lxo;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lxo;

    invoke-direct {v0}, Lxo;-><init>()V

    sput-object v0, Lxo$a;->a:Lxo;

    return-void
.end method

.method public static synthetic a()Lxo;
    .registers 1

    .line 1
    sget-object v0, Lxo$a;->a:Lxo;

    return-object v0
.end method
