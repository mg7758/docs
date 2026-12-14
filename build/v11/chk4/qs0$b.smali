.class public final Lqs0$b;
.super Ljava/lang/Object;
.source "SoundMan.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqs0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lqs0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lqs0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqs0;-><init>(Lqs0$a;)V

    sput-object v0, Lqs0$b;->a:Lqs0;

    return-void
.end method
