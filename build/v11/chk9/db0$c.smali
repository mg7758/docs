.class public Ldb0$c;
.super Ljava/lang/Object;
.source "VolvoVoiceHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Ldb0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ldb0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldb0;-><init>(Ldb0$a;)V

    sput-object v0, Ldb0$c;->a:Ldb0;

    return-void
.end method

.method public static synthetic a()Ldb0;
    .registers 1

    .line 1
    sget-object v0, Ldb0$c;->a:Ldb0;

    return-object v0
.end method
