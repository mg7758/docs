.class public Lyi0$c;
.super Ljava/lang/Object;
.source "UploadFileManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi0;->a(Lyi0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyi0$d;


# direct methods
.method public constructor <init>(Lyi0;Lyi0$d;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lyi0$c;->a:Lyi0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lyi0$c;->a:Lyi0$d;

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lyi0$c;->a:Lyi0$d;

    invoke-interface {v0}, Lyi0$d;->a()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_e
    return-void
.end method
