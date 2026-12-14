.class public Lvh0$e$a;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvh0$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvh0$e;


# direct methods
.method public constructor <init>(Lvh0$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvh0$e$a;->a:Lvh0$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lvh0$e$a;->a:Lvh0$e;

    iget-object v0, v0, Lvh0$e;->c:Lvh0;

    invoke-virtual {v0}, Lvh0;->d()V

    return-void
.end method
