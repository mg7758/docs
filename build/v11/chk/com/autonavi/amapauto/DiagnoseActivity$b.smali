.class public Lcom/autonavi/amapauto/DiagnoseActivity$b;
.super Ljava/lang/Object;
.source "DiagnoseActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/DiagnoseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/DiagnoseActivity;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/DiagnoseActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$b;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_38

    :pswitch_7
    goto :goto_37

    .line 2
    :pswitch_8
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$b;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->d(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    goto :goto_37

    .line 3
    :pswitch_e
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$b;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->g(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    goto :goto_37

    .line 4
    :pswitch_14
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$b;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->f(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    goto :goto_37

    .line 5
    :pswitch_1a
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$b;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->m(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    goto :goto_37

    .line 6
    :pswitch_20
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$b;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->n(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    goto :goto_37

    .line 7
    :pswitch_26
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$b;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->c(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    goto :goto_37

    .line 8
    :pswitch_2c
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$b;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_37

    .line 9
    :pswitch_32
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$b;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-static {p1}, Lcom/autonavi/amapauto/DiagnoseActivity;->e(Lcom/autonavi/amapauto/DiagnoseActivity;)V

    :goto_37
    return-void

    :pswitch_data_38
    .packed-switch 0x7f08006a
        :pswitch_32
        :pswitch_7
        :pswitch_2c
        :pswitch_26
        :pswitch_20
        :pswitch_1a
        :pswitch_14
        :pswitch_e
        :pswitch_8
    .end packed-switch
.end method
