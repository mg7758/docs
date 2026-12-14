.class public Lcom/autonavi/autofloat/simulate/TimeTextView$b;
.super Landroid/content/BroadcastReceiver;
.source "TimeTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/autofloat/simulate/TimeTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/autofloat/simulate/TimeTextView;


# direct methods
.method public constructor <init>(Lcom/autonavi/autofloat/simulate/TimeTextView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView$b;->a:Lcom/autonavi/autofloat/simulate/TimeTextView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView$b;->a:Lcom/autonavi/autofloat/simulate/TimeTextView;

    invoke-static {p1}, Lcom/autonavi/autofloat/simulate/TimeTextView;->c(Lcom/autonavi/autofloat/simulate/TimeTextView;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1f

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const-string p1, "time-zone"

    .line 2
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/autonavi/autofloat/simulate/TimeTextView$b;->a:Lcom/autonavi/autofloat/simulate/TimeTextView;

    invoke-static {p2, p1}, Lcom/autonavi/autofloat/simulate/TimeTextView;->a(Lcom/autonavi/autofloat/simulate/TimeTextView;Ljava/lang/String;)V

    .line 4
    :cond_1f
    iget-object p1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView$b;->a:Lcom/autonavi/autofloat/simulate/TimeTextView;

    invoke-static {p1}, Lcom/autonavi/autofloat/simulate/TimeTextView;->a(Lcom/autonavi/autofloat/simulate/TimeTextView;)V

    return-void
.end method
