.class public LCf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Llf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ja(Landroid/content/Context;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/AbstractSelectionDialog;
    .locals 2

    const/16 v0, 0x565

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;

    invoke-direct {v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/DefaultSelectionDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
