.class public LFs;
.super Landroid/content/ContextWrapper;
.source "SogouSource"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field public final Dja:Landroid/os/Handler;

.field public final Eja:LLs;

.field public final Fja:Ltx;

.field public final Gja:Lkx;

.field public final Hja:LZt;

.field public final Ija:Landroid/content/ComponentCallbacks2;

.field public final logLevel:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LLs;Ltx;Lkx;LZt;Landroid/content/ComponentCallbacks2;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, LFs;->Eja:LLs;

    .line 3
    iput-object p3, p0, LFs;->Fja:Ltx;

    .line 4
    iput-object p4, p0, LFs;->Gja:Lkx;

    .line 5
    iput-object p5, p0, LFs;->Hja:LZt;

    .line 6
    iput-object p6, p0, LFs;->Ija:Landroid/content/ComponentCallbacks2;

    .line 7
    iput p7, p0, LFs;->logLevel:I

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LFs;->Dja:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public Zi()LZt;
    .locals 1

    .line 1
    iget-object v0, p0, LFs;->Hja:LZt;

    return-object v0
.end method

.method public a(Landroid/widget/ImageView;Ljava/lang/Class;)Lxx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Class<",
            "TX;>;)",
            "Lxx<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LFs;->Fja:Ltx;

    invoke-virtual {v0, p1, p2}, Ltx;->b(Landroid/widget/ImageView;Ljava/lang/Class;)Lxx;

    move-result-object p1

    return-object p1
.end method

.method public getLogLevel()I
    .locals 1

    .line 1
    iget v0, p0, LFs;->logLevel:I

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, LFs;->Ija:Landroid/content/ComponentCallbacks2;

    invoke-interface {v0, p1}, Landroid/content/ComponentCallbacks2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    iget-object v0, p0, LFs;->Ija:Landroid/content/ComponentCallbacks2;

    invoke-interface {v0}, Landroid/content/ComponentCallbacks2;->onLowMemory()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LFs;->Ija:Landroid/content/ComponentCallbacks2;

    invoke-interface {v0, p1}, Landroid/content/ComponentCallbacks2;->onTrimMemory(I)V

    return-void
.end method

.method public qE()Lkx;
    .locals 1

    .line 1
    iget-object v0, p0, LFs;->Gja:Lkx;

    return-object v0
.end method

.method public rE()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, LFs;->Dja:Landroid/os/Handler;

    return-object v0
.end method

.method public sE()LLs;
    .locals 1

    .line 1
    iget-object v0, p0, LFs;->Eja:LLs;

    return-object v0
.end method
