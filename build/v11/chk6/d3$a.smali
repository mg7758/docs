.class public Ld3$a;
.super Ljava/lang/Object;
.source "ListPopupWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3;->h()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld3;


# direct methods
.method public constructor <init>(Ld3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld3$a;->a:Ld3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ld3$a;->a:Ld3;

    invoke-virtual {v0}, Ld3;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 3
    iget-object v0, p0, Ld3$a;->a:Ld3;

    invoke-virtual {v0}, Ld3;->c()V

    :cond_13
    return-void
.end method
