.class public Lxh$b;
.super Ljava/lang/Object;
.source "ApkNameExaminer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lxh;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lxh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxh;-><init>(Lxh$a;)V

    sput-object v0, Lxh$b;->a:Lxh;

    return-void
.end method

.method public static synthetic a()Lxh;
    .registers 1

    .line 1
    sget-object v0, Lxh$b;->a:Lxh;

    return-object v0
.end method
