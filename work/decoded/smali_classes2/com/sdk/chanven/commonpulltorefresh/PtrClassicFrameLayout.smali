.class public Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;
.super Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;
.source "SogouSource"


# instance fields
.field public e:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x233a

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x233b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-direct {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;->e:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;->e:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-virtual {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setHeaderView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;->e:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    invoke-virtual {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a(Lcom/sdk/chanven/commonpulltorefresh/c;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getHeader()Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;
    .locals 1

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;->e:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    return-object v0
.end method

.method public setHeaderToChanged(I)V
    .locals 2

    const/16 v0, 0x233c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;->e:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->setIsChangedView(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHeaderToEmpty()V
    .locals 3

    const/16 v0, 0x233d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;->e:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->setIsEmptyView(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLastUpdateTimeKey(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x233e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;->e:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->setLastUpdateTimeKey(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLastUpdateTimeRelateObject(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x233f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;->e:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicDefaultHeader;->setLastUpdateTimeRelateObject(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
