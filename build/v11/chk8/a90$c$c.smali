.class public La90$c$c;
.super Ljava/lang/Object;
.source "ALLog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La90$c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La90$c;


# direct methods
.method public constructor <init>(La90$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, La90$c$c;->a:La90$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, La90$c$c;->a:La90$c;

    invoke-static {v0}, La90$c;->a(La90$c;)V

    .line 2
    :goto_5
    iget-object v0, p0, La90$c$c;->a:La90$c;

    invoke-static {v0}, La90$c;->b(La90$c;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3
    :try_start_d
    iget-object v0, p0, La90$c$c;->a:La90$c;

    invoke-static {v0}, La90$c;->c(La90$c;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_12} :catch_13

    goto :goto_5

    :catch_13
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_5

    :cond_18
    return-void
.end method
