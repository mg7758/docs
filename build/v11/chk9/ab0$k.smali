.class public Lab0$k;
.super Ljava/lang/Object;
.source "SurfaceViewManager.java"

# interfaces
.implements Lar;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lab0;


# direct methods
.method public constructor <init>(Lab0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lab0$k;->a:Lab0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lab0$k;->a:Lab0;

    invoke-static {v0}, Lab0;->a(Lab0;)Lnm0;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lab0$k;->a:Lab0;

    invoke-static {v0}, Lab0;->a(Lab0;)Lnm0;

    move-result-object v0

    invoke-interface {v0, p1}, Lnm0;->onStateChange(I)V

    :cond_11
    return-void
.end method
