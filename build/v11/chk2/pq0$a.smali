.class public Lpq0$a;
.super Ljava/lang/Object;
.source "SkinManager.java"

# interfaces
.implements Lpq0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq0;->a(Landroid/view/View;ZZ)Lpq0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lpq0;


# direct methods
.method public constructor <init>(Lpq0;Ljava/util/List;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Lpq0$a;->e:Lpq0;

    iput-object p2, p0, Lpq0$a;->c:Ljava/util/List;

    iput-boolean p3, p0, Lpq0$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lpq0$a;->a:Z

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lpq0$a;->a:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lpq0$a;->e:Lpq0;

    invoke-static {v0}, Lpq0;->a(Lpq0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lpq0$a$a;

    invoke-direct {v1, p0}, Lpq0$a$a;-><init>(Lpq0$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
