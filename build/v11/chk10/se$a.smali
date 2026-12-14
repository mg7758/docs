.class public Lse$a;
.super Ljava/lang/Object;
.source "AutoLocalBroadcastManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse;->c(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lse$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lse$a;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lse$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lse$a;->c:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lse;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
