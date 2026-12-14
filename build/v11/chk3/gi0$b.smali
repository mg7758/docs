.class public Lgi0$b;
.super Ljava/lang/Object;
.source "AutoProtocolAssertFloatWmManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lgi0$b;->a:Lgi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lgi0$b;->a:Lgi0;

    invoke-static {p1}, Lgi0;->a(Lgi0;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
