.class public Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewState"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public oKd:F

.field public pKd:I

.field public radius:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LYca;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V
    .locals 1

    const/16 v0, 0x697c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->c(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    iput v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    .line 2
    iget v0, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    iput v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    .line 3
    iget p1, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    return-void
.end method
