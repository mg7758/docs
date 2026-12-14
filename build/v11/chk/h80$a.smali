.class public Lh80$a;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothInfoCollection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh80;


# direct methods
.method public constructor <init>(Lh80;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lh80$a;->a:Lh80;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    if-eqz p2, :cond_29

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    const-string v1, "android.bluetooth.adapter.extra.STATE"

    .line 4
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/16 v0, 0xc

    if-ne p2, v0, :cond_29

    .line 5
    iget-object p2, p0, Lh80$a;->a:Lh80;

    invoke-static {p2, p1}, Lh80;->a(Lh80;Landroid/content/Context;)V

    .line 6
    iget-object p2, p0, Lh80$a;->a:Lh80;

    invoke-virtual {p2, p1}, Lh80;->b(Landroid/content/Context;)V

    :cond_29
    return-void
.end method
