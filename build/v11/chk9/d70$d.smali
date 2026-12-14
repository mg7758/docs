.class public Ld70$d;
.super Ljava/lang/Object;
.source "JsonProtocolManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Ld70;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ld70;

    invoke-direct {v0}, Ld70;-><init>()V

    sput-object v0, Ld70$d;->a:Ld70;

    return-void
.end method

.method public static synthetic a()Ld70;
    .registers 1

    .line 1
    sget-object v0, Ld70$d;->a:Ld70;

    return-object v0
.end method
