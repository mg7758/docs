.class public Lgk0$b;
.super Ljava/lang/Object;
.source "NetworkDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgk0;->b(Lnk0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnk0;

.field public final synthetic c:Lgk0;


# direct methods
.method public constructor <init>(Lgk0;Lnk0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lgk0$b;->c:Lgk0;

    iput-object p2, p0, Lgk0$b;->a:Lnk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lgk0$b;->c:Lgk0;

    invoke-static {v0}, Lgk0;->a(Lgk0;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lgk0$b;->a:Lnk0;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    iget-object v0, p0, Lgk0$b;->c:Lgk0;

    invoke-static {v0}, Lgk0;->a(Lgk0;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lgk0$b;->a:Lnk0;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method
