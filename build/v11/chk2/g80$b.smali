.class public Lg80$b;
.super Ljava/lang/Object;
.source "RemoteControlLink.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lg80;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lg80$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    new-instance v0, Lh80;

    invoke-direct {v0}, Lh80;-><init>()V

    .line 2
    iget-object v1, p0, Lg80$b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lh80;->b(Landroid/content/Context;)V

    return-void
.end method
