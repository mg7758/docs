.class public Lhs$b;
.super Ljava/lang/Object;
.source "AidlWidgetInternalScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhs;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhs;


# direct methods
.method public constructor <init>(Lhs;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhs$b;->a:Lhs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lhs$b;->a:Lhs;

    invoke-static {v0}, Lhs;->a(Lhs;)Lxb0;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lhs$b;->a:Lhs;

    invoke-static {v0}, Lhs;->a(Lhs;)Lxb0;

    move-result-object v0

    invoke-virtual {v0}, Lxb0;->c()V

    :cond_11
    return-void
.end method
