.class public Lfh0;
.super Ljava/lang/Object;
.source "ThirdPartSearchConst.java"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "isn"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "isn1"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lfh0;->a:[Ljava/lang/String;

    return-void
.end method
