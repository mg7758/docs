.class public Lcom/autonavi/amapauto/DiagnoseActivity$d;
.super Landroid/os/Handler;
.source "DiagnoseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/DiagnoseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/DiagnoseActivity;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/DiagnoseActivity;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$d;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    const/4 v1, 0x3

    if-eq v0, v1, :cond_12

    const/4 v1, 0x5

    if-eq v0, v1, :cond_12

    const/4 v1, 0x7

    if-eq v0, v1, :cond_12

    goto :goto_40

    .line 3
    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3b

    .line 4
    check-cast p1, Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity$d;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {v0}, Lcom/autonavi/amapauto/DiagnoseActivity;->k(Lcom/autonavi/amapauto/DiagnoseActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 6
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity$d;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {v0}, Lcom/autonavi/amapauto/DiagnoseActivity;->k(Lcom/autonavi/amapauto/DiagnoseActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/autonavi/amapauto/DiagnoseActivity$d;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {v0}, Lcom/autonavi/amapauto/DiagnoseActivity;->k(Lcom/autonavi/amapauto/DiagnoseActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_3b
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$d;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->l(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    :goto_40
    return-void
.end method
