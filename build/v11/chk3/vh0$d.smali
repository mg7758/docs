.class public Lvh0$d;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvh0;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvh0;


# direct methods
.method public constructor <init>(Lvh0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvh0$d;->a:Lvh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvh0$d;->a:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    invoke-virtual {v0}, Lqh0;->d()V

    return-void
.end method
