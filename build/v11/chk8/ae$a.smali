.class public Lae$a;
.super Ljava/lang/Object;
.source "DebugUtils.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lae;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lae$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    if-eqz p2, :cond_2a

    const/4 p1, 0x1

    if-eq p2, p1, :cond_24

    const/4 p1, 0x2

    if-eq p2, p1, :cond_20

    const/4 p1, 0x3

    if-eq p2, p1, :cond_c

    goto :goto_2f

    .line 1
    :cond_c
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lae$a;->a:Landroid/content/Context;

    const-class v0, Lcom/autonavi/amapauto/DiagnoseActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x10000000

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3
    iget-object p2, p0, Lae$a;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2f

    .line 4
    :cond_20
    invoke-static {}, Lae;->d()V

    goto :goto_2f

    .line 5
    :cond_24
    iget-object p1, p0, Lae$a;->a:Landroid/content/Context;

    invoke-static {p1}, Lae;->b(Landroid/content/Context;)V

    goto :goto_2f

    .line 6
    :cond_2a
    iget-object p1, p0, Lae$a;->a:Landroid/content/Context;

    invoke-static {p1}, Lae;->a(Landroid/content/Context;)V

    :goto_2f
    return-void
.end method
