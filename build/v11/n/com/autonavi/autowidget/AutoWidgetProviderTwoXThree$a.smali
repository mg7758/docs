.class public Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree$a;
.super Ljava/lang/Object;
.source "AutoWidgetProviderTwoXThree.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Auto2X3WidgetProvider"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree$a;->a:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method public static synthetic a()Landroid/os/HandlerThread;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/autowidget/AutoWidgetProviderTwoXThree$a;->a:Landroid/os/HandlerThread;

    return-object v0
.end method
