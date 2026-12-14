.class public Lzp$c;
.super Ljava/lang/Object;
.source "AutoActivityLifecycle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lzp;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lzp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzp;-><init>(Lzp$a;)V

    sput-object v0, Lzp$c;->a:Lzp;

    return-void
.end method

.method public static synthetic a()Lzp;
    .registers 1

    .line 1
    sget-object v0, Lzp$c;->a:Lzp;

    return-object v0
.end method
