.class public Lmf$b;
.super Ljava/lang/Object;
.source "AndroidTTSPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lmf;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lmf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmf;-><init>(Lmf$a;)V

    sput-object v0, Lmf$b;->a:Lmf;

    return-void
.end method

.method public static synthetic a()Lmf;
    .registers 1

    .line 1
    sget-object v0, Lmf$b;->a:Lmf;

    return-object v0
.end method
