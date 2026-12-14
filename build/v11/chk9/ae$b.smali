.class public Lae$b;
.super Ljava/lang/Object;
.source "DebugUtils.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lae;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 1
    invoke-static {}, Lae;->a()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_15

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    goto :goto_1b

    .line 2
    :cond_b
    invoke-static {p2}, Lae;->a(Z)V

    .line 3
    invoke-static {}, Lae;->d()V

    .line 4
    invoke-static {}, Lae;->b()V

    goto :goto_1b

    .line 5
    :cond_15
    invoke-static {p2}, Lae;->a(Z)V

    .line 6
    invoke-static {}, Lae;->d()V

    :goto_1b
    return-void
.end method
