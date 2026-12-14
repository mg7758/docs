.class public Lhl0$b;
.super Ljava/lang/Object;
.source "EagletManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lhl0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lhl0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhl0;-><init>(Lhl0$a;)V

    sput-object v0, Lhl0$b;->a:Lhl0;

    return-void
.end method

.method public static synthetic a()Lhl0;
    .registers 1

    .line 1
    sget-object v0, Lhl0$b;->a:Lhl0;

    return-object v0
.end method
