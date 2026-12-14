.class public Lrf$d;
.super Ljava/lang/Object;
.source "AutoAudioManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf;->a(II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(Lrf;I)V
    .registers 3

    .line 1
    iput p2, p0, Lrf$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    iget v1, p0, Lrf$d;->a:I

    invoke-virtual {v0, v1}, Lrf;->a(I)Z

    return-void
.end method
