.class public Lg80$c;
.super Ljava/lang/Object;
.source "RemoteControlLink.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg80;


# direct methods
.method public constructor <init>(Lg80;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg80$c;->a:Lg80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lg80$c;->a:Lg80;

    invoke-virtual {v0}, Lg80;->n()V

    .line 2
    iget-object v0, p0, Lg80$c;->a:Lg80;

    invoke-virtual {v0}, Lg80;->s()V

    .line 3
    iget-object v0, p0, Lg80$c;->a:Lg80;

    invoke-virtual {v0}, Lg80;->q()V

    .line 4
    iget-object v0, p0, Lg80$c;->a:Lg80;

    invoke-virtual {v0}, Lg80;->p()V

    .line 5
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v0

    invoke-virtual {v0}, Ldo0;->f()V

    .line 6
    iget-object v0, p0, Lg80$c;->a:Lg80;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lg80;->a(Lg80;Landroid/content/Context;)Landroid/content/Context;

    return-void
.end method
