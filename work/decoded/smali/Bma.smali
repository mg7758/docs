.class public LBma;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzma;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBma$a;
    }
.end annotation


# instance fields
.field public qSd:Lzma;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LAma;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LBma;-><init>()V

    return-void
.end method

.method public static getInstance()LBma;
    .locals 1

    .line 1
    invoke-static {}, LBma$a;->access$100()LBma;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(IIZ)V
    .locals 1

    .line 2
    iget-object v0, p0, LBma;->qSd:Lzma;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lzma;->a(IIZ)V

    :cond_0
    return-void
.end method

.method public a(Lzma;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBma;->qSd:Lzma;

    return-void
.end method

.method public b(Lzma;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, LBma;->qSd:Lzma;

    return-void
.end method

.method public setKeyboardView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LBma;->qSd:Lzma;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lzma;->setKeyboardView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
