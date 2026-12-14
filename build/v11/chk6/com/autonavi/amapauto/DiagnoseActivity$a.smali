.class public Lcom/autonavi/amapauto/DiagnoseActivity$a;
.super Ljava/lang/Object;
.source "DiagnoseActivity.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/DiagnoseActivity;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$a;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .registers 3

    const p1, 0x7f080153

    if-ne p2, p1, :cond_c

    .line 1
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$a;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/autonavi/amapauto/DiagnoseActivity;->a(Lcom/autonavi/amapauto/DiagnoseActivity;I)I

    goto :goto_23

    :cond_c
    const p1, 0x7f080154

    if-ne p2, p1, :cond_18

    .line 2
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$a;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/autonavi/amapauto/DiagnoseActivity;->a(Lcom/autonavi/amapauto/DiagnoseActivity;I)I

    goto :goto_23

    :cond_18
    const p1, 0x7f080155

    if-ne p2, p1, :cond_23

    .line 3
    iget-object p1, p0, Lcom/autonavi/amapauto/DiagnoseActivity$a;->a:Lcom/autonavi/amapauto/DiagnoseActivity;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/autonavi/amapauto/DiagnoseActivity;->a(Lcom/autonavi/amapauto/DiagnoseActivity;I)I

    :cond_23
    :goto_23
    return-void
.end method
