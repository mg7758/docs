.class public Lwd$h;
.super Ljava/lang/Object;
.source "BaseNativeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lwd;


# direct methods
.method public constructor <init>(Lwd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwd$h;->a:Lwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwd;Lwd$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lwd$h;-><init>(Lwd;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwd$h;->a:Lwd;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lwd;->a(Lwd;I)V

    .line 2
    iget-object v0, p0, Lwd$h;->a:Lwd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lwd;->a(Lwd;Z)Z

    .line 3
    iget-object v0, p0, Lwd$h;->a:Lwd;

    invoke-virtual {v0}, Lwd;->d()V

    return-void
.end method
