.class public Luo$b;
.super Ljava/lang/Object;
.source "ChannelManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Luo;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Luo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luo;-><init>(Luo$a;)V

    sput-object v0, Luo$b;->a:Luo;

    return-void
.end method

.method public static synthetic a()Luo;
    .registers 1

    .line 1
    sget-object v0, Luo$b;->a:Luo;

    return-object v0
.end method
