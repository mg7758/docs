.class public Lrf$f;
.super Ljava/lang/Object;
.source "AutoAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final a:Lrf;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lrf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrf;-><init>(Lrf$a;)V

    sput-object v0, Lrf$f;->a:Lrf;

    return-void
.end method

.method public static synthetic a()Lrf;
    .registers 1

    .line 1
    sget-object v0, Lrf$f;->a:Lrf;

    return-object v0
.end method
