.class public Lea0$b;
.super Ljava/lang/Object;
.source "StorageHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lea0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lea0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lea0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea0;-><init>(Lea0$a;)V

    sput-object v0, Lea0$b;->a:Lea0;

    return-void
.end method

.method public static synthetic a()Lea0;
    .registers 1

    .line 1
    sget-object v0, Lea0$b;->a:Lea0;

    return-object v0
.end method
