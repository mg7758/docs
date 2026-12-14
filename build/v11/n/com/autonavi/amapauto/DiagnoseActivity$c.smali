.class public Lcom/autonavi/amapauto/DiagnoseActivity$c;
.super Landroid/os/Handler;
.source "DiagnoseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/DiagnoseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/DiagnoseActivity;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/DiagnoseActivity;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$c;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_2d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_27

    const/4 v0, 0x4

    if-eq p1, v0, :cond_21

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x8

    if-eq p1, v0, :cond_15

    goto :goto_32

    .line 3
    :cond_15
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$c;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->j(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    goto :goto_32

    .line 4
    :cond_1b
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$c;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->i(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    goto :goto_32

    .line 5
    :cond_21
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$c;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->h(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    goto :goto_32

    .line 6
    :cond_27
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$c;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->b(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    goto :goto_32

    .line 7
    :cond_2d
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$c;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->a(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    :goto_32
    return-void
.end method
