.class public Lor$e;
.super Ljava/lang/Object;
.source "LocWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static a:Lor;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lor;

    invoke-direct {v0}, Lor;-><init>()V

    sput-object v0, Lor$e;->a:Lor;

    return-void
.end method

.method public static synthetic a()Lor;
    .registers 1

    .line 1
    sget-object v0, Lor$e;->a:Lor;

    return-object v0
.end method
