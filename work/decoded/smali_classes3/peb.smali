.class public Lpeb;
.super Lreb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Oya:Landroid/view/View;

.field public Qya:Landroid/view/View;

.field public Rya:Landroid/view/View;

.field public Sya:Landroid/widget/TextView;

.field public Tya:Landroid/widget/TextView;

.field public Uya:Landroid/widget/TextView;

.field public error_image:Landroid/widget/ImageView;

.field public error_refresh:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    const p2, 0xb440

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget p3, LNRa;->fanlingxi_error_info_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lpeb;->Oya:Landroid/view/View;

    .line 3
    sget p3, LNRa;->fanlingxi_loading_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lpeb;->Qya:Landroid/view/View;

    .line 4
    sget p3, LNRa;->fanlingxi_error_image_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lpeb;->Rya:Landroid/view/View;

    .line 5
    sget p3, LNRa;->fanlingxi_error_image:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lpeb;->error_image:Landroid/widget/ImageView;

    .line 6
    sget p3, LNRa;->fanlingxi_error_line_1:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lpeb;->Sya:Landroid/widget/TextView;

    .line 7
    sget p3, LNRa;->fanlingxi_error_line_2:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lpeb;->Tya:Landroid/widget/TextView;

    .line 8
    sget p3, LNRa;->fanlingxi_error_line_3:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lpeb;->Uya:Landroid/widget/TextView;

    .line 9
    sget p3, LNRa;->fanlingxi_error_refresh:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lpeb;->error_refresh:Landroid/widget/TextView;

    .line 10
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 9

    const v0, 0xb441

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fe3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lpeb;->Oya:Landroid/view/View;

    invoke-static {v1}, LVcb;->Pa(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lpeb;->Qya:Landroid/view/View;

    .line 3
    iput-object v1, p0, Lpeb;->Rya:Landroid/view/View;

    .line 4
    iput-object v1, p0, Lpeb;->error_image:Landroid/widget/ImageView;

    .line 5
    iput-object v1, p0, Lpeb;->Sya:Landroid/widget/TextView;

    .line 6
    iput-object v1, p0, Lpeb;->Tya:Landroid/widget/TextView;

    .line 7
    iput-object v1, p0, Lpeb;->Uya:Landroid/widget/TextView;

    .line 8
    iput-object v1, p0, Lpeb;->error_refresh:Landroid/widget/TextView;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
