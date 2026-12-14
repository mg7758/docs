.class public Lgi0$c;
.super Ljava/lang/Object;
.source "AutoProtocolAssertFloatWmManager.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgi0;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgi0;


# direct methods
.method public constructor <init>(Lgi0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgi0$c;->a:Lgi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 3

    .line 1
    iget-object p1, p0, Lgi0$c;->a:Lgi0;

    invoke-static {p1}, Lgi0;->b(Lgi0;)Landroid/widget/ScrollView;

    move-result-object p1

    if-eqz p1, :cond_20

    if-eqz p2, :cond_16

    .line 2
    iget-object p1, p0, Lgi0$c;->a:Lgi0;

    invoke-static {p1}, Lgi0;->b(Lgi0;)Landroid/widget/ScrollView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setVisibility(I)V

    goto :goto_20

    .line 3
    :cond_16
    iget-object p1, p0, Lgi0$c;->a:Lgi0;

    invoke-static {p1}, Lgi0;->b(Lgi0;)Landroid/widget/ScrollView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setVisibility(I)V

    :cond_20
    :goto_20
    return-void
.end method
