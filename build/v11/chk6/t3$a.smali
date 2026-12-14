.class public Lt3$a;
.super Ljava/lang/Object;
.source "TooltipCompatHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt3;


# direct methods
.method public constructor <init>(Lt3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt3$a;->a:Lt3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lt3$a;->a:Lt3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt3;->a(Z)V

    return-void
.end method
