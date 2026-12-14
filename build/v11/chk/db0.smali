.class public final Ldb0;
.super Ljava/lang/Object;
.source "VolvoVoiceHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb0$b;,
        Ldb0$c;
    }
.end annotation


# instance fields
.field public a:Ldb0$b;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldb0$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ldb0;-><init>()V

    return-void
.end method

.method public static b()Ldb0;
    .registers 1

    .line 1
    invoke-static {}, Ldb0$c;->a()Ldb0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ldb0$b;
    .registers 2

    .line 1
    iget-object v0, p0, Ldb0;->a:Ldb0$b;

    return-object v0
.end method
