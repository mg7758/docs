.class public Lxk0;
.super Ljava/lang/Object;
.source "NetworkTracer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk0$a;
    }
.end annotation


# static fields
.field public static a:Lxk0$a;


# direct methods
.method public static a(Lyk0;)V
    .registers 2

    .line 1
    sget-object v0, Lxk0;->a:Lxk0$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Lxk0$a;->a(Lyk0;)V

    :cond_7
    return-void
.end method
