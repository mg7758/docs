.class public Lzi$l;
.super Lzi$m;
.source "DysmorphismAdapterFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lzi$m;-><init>(Lzi$d;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Z)V
    .registers 3

    return-void
.end method

.method public j()Z
    .registers 3

    const-string v0, "persist.sys.screen_full"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lga0;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 3

    return-void
.end method
