.class public Lgi0$a;
.super Ljava/lang/Object;
.source "AutoProtocolAssertFloatWmManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgi0;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lgi0;


# direct methods
.method public constructor <init>(Lgi0;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lgi0$a;->c:Lgi0;

    iput-object p2, p0, Lgi0$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lgi0$a;->c:Lgi0;

    invoke-static {v0}, Lgi0;->a(Lgi0;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lgi0$a;->c:Lgi0;

    invoke-static {v0}, Lgi0;->a(Lgi0;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lgi0$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    return-void
.end method
