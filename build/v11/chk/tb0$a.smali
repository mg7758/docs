.class public Ltb0$a;
.super Ljava/lang/Object;
.source "WidgetLifeCycleManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltb0;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltb0;


# direct methods
.method public constructor <init>(Ltb0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltb0$a;->a:Ltb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltb0$a;->a:Ltb0;

    invoke-virtual {v0}, Ltb0;->n()V

    return-void
.end method
