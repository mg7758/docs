.class public Lgi0$d;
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
    iput-object p1, p0, Lgi0$d;->a:Lgi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lgi0$d;->a:Lgi0;

    invoke-virtual {p1}, Lgi0;->b()V

    .line 2
    iget-object p1, p0, Lgi0$d;->a:Lgi0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lgi0;->a(Lgi0;Z)Z

    return-void
.end method
