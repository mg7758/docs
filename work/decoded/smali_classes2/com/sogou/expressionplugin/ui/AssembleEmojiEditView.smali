.class public Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AJa:I

.field public BJa:I

.field public CJa:I

.field public DJa:I

.field public EJa:I

.field public FJa:I

.field public GJa:I

.field public HIa:D

.field public HJa:I

.field public IJa:I

.field public JJa:I

.field public KJa:I

.field public LJa:I

.field public MJa:I

.field public NJa:I

.field public OJa:I

.field public PJa:I

.field public QJa:I

.field public RJa:I

.field public SJa:I

.field public final TAG:Ljava/lang/String;

.field public TJa:I

.field public UJa:I

.field public VJa:I

.field public WJa:I

.field public XJa:I

.field public YJa:I

.field public ZJa:I

.field public _Ja:I

.field public aKa:I

.field public bKa:I

.field public cKa:Landroid/graphics/drawable/StateListDrawable;

.field public dKa:Landroid/graphics/drawable/StateListDrawable;

.field public kta:I

.field public lta:I

.field public mHeight:I

.field public mJa:Landroid/widget/TextView;

.field public mLineHeight:I

.field public mWidth:I

.field public mta:I

.field public nJa:Landroid/widget/TextView;

.field public nta:I

.field public oJa:Landroid/widget/RelativeLayout;

.field public pJa:Lcom/sogou/expressionplugin/ui/AssembleEmojiView;

.field public pta:I

.field public qJa:Landroid/widget/TextView;

.field public rJa:Landroid/widget/TextView;

.field public sJa:Landroid/view/View;

.field public tJa:Landroid/support/v7/widget/RecyclerView;

.field public uJa:Lkca;

.field public vJa:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView$a;

.field public wJa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

.field public xJa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public yJa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/bean/ClothesEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public zJa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x682b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "AssembleEmojiEditView"

    .line 2
    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->TAG:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mWidth:I

    .line 4
    iput p3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mHeight:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->wa(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->Xa(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;)Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->vJa:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView$a;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;)Lkca;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uJa:Lkca;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;)V
    .locals 1

    const/16 v0, 0x6835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->vK()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;)V
    .locals 1

    const/16 v0, 0x6836

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uK()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ua(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x682f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->FJa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 3
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->GJa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 4
    new-instance v2, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->wJa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    invoke-direct {v2, p1, v3}, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;-><init>(Landroid/content/Context;Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->pJa:Lcom/sogou/expressionplugin/ui/AssembleEmojiView;

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->pJa:Lcom/sogou/expressionplugin/ui/AssembleEmojiView;

    invoke-virtual {p0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->LJa:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->KJa:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->HJa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 8
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->IJa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 9
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->MJa:I

    int-to-float v3, v3

    invoke-virtual {v2, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    sget v3, LzP;->assemble_emoji_edit_head_btn:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->cKa:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    new-instance v4, Lica;

    invoke-direct {v4, p0}, Lica;-><init>(Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->LJa:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->KJa:I

    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->HJa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->JJa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 19
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    .line 20
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->MJa:I

    int-to-float v2, v2

    invoke-virtual {p1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    sget v2, LzP;->assemble_emoji_edit_clothes_btn:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 22
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->dKa:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    new-instance v2, Ljca;

    invoke-direct {v2, p0}, Ljca;-><init>(Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Va(Landroid/content/Context;)V
    .locals 14

    const/16 v0, 0x6830

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cdc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->PJa:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->QJa:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->NJa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 3
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->OJa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 4
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->sJa:Landroid/view/View;

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->sJa:Landroid/view/View;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->bKa:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->sJa:Landroid/view/View;

    invoke-virtual {p0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->UJa:I

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->SJa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->TJa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 10
    new-instance v2, Landroid/support/v7/widget/RecyclerView;

    invoke-direct {v2, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->tJa:Landroid/support/v7/widget/RecyclerView;

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->tJa:Landroid/support/v7/widget/RecyclerView;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->RJa:I

    invoke-virtual {v2, v3, v9, v3, v9}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->tJa:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Landroid/support/v7/widget/GridLayoutManager;

    iget v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->pta:I

    invoke-direct {v3, p1, v4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 13
    new-instance v2, Lkca;

    iget v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->kta:I

    iget v8, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->lta:I

    iget v9, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mta:I

    iget v10, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->nta:I

    iget v11, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->pta:I

    iget-object v12, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->wJa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    move-object v5, v2

    move-object v6, p1

    move-object v13, p0

    invoke-direct/range {v5 .. v13}, Lkca;-><init>(Landroid/content/Context;IIIIILcom/sogou/expressionplugin/bean/AssembleEmoji;Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uJa:Lkca;

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->tJa:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uJa:Lkca;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->tJa:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wa(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x682e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mWidth:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->DJa:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 2
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->oJa:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->oJa:Landroid/widget/RelativeLayout;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->XJa:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->oJa:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->WJa:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mWidth:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mLineHeight:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 8
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->oJa:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->WJa:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mWidth:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mLineHeight:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->DJa:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mLineHeight:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 13
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->oJa:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->BJa:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->CJa:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xf

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v3, 0x5

    .line 16
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->AJa:I

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 18
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mJa:Landroid/widget/TextView;

    .line 19
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mJa:Landroid/widget/TextView;

    iget v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->zJa:I

    int-to-float v4, v4

    invoke-virtual {v3, v9, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mJa:Landroid/widget/TextView;

    iget v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->_Ja:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mJa:Landroid/widget/TextView;

    sget v4, LzP;->assemble_emoji_edit_cancel:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 22
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mJa:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mJa:Landroid/widget/TextView;

    new-instance v5, Lgca;

    invoke-direct {v5, p0}, Lgca;-><init>(Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->oJa:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mJa:Landroid/widget/TextView;

    invoke-virtual {v3, v5, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->BJa:I

    iget v5, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->CJa:I

    invoke-direct {v1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xb

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->AJa:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 29
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->nJa:Landroid/widget/TextView;

    .line 30
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->nJa:Landroid/widget/TextView;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->zJa:I

    int-to-float v2, v2

    invoke-virtual {p1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->nJa:Landroid/widget/TextView;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->aKa:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->nJa:Landroid/widget/TextView;

    sget v2, LzP;->assemble_emoji_edit_done:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 33
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->nJa:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 34
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->nJa:Landroid/widget/TextView;

    new-instance v2, Lhca;

    invoke-direct {v2, p0}, Lhca;-><init>(Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->oJa:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->nJa:Landroid/widget/TextView;

    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->oJa:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xa(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x682d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cd9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mWidth:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mHeight:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "AssembleEmojiEditView"

    .line 3
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initViews backgroundcolor: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->ZJa:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->ZJa:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->Wa(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->Ua(Landroid/content/Context;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->Va(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->vK()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V
    .locals 9

    const/16 v0, 0x6833

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cdf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->pJa:Lcom/sogou/expressionplugin/ui/AssembleEmojiView;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/AssembleEmojiView;->e(Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V

    .line 4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->hasDouble:Z

    if-eqz p1, :cond_1

    .line 6
    iget p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->EJa:I

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 7
    :cond_1
    iget p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->FJa:I

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 8
    :goto_0
    iget p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->GJa:I

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->pJa:Lcom/sogou/expressionplugin/ui/AssembleEmojiView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const/16 v0, 0x6834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ce0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->xJa:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->yJa:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v2, Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->xJa:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->yJa:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    invoke-direct {v2, v3, v4}, Lcom/sogou/expressionplugin/bean/AssembleEmoji;-><init>(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Lcom/sogou/expressionplugin/bean/ClothesEmoji;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->wJa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->vK()V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->pJa:Lcom/sogou/expressionplugin/ui/AssembleEmojiView;

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->wJa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    invoke-virtual {p0, v2}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->d(Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->tJa:Landroid/support/v7/widget/RecyclerView;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uJa:Lkca;

    if-eqz v1, :cond_4

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->wJa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    invoke-virtual {v1, v2}, Lkca;->b(Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAssembleEmojiEditCallback(Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->vJa:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView$a;

    return-void
.end method

.method public final uK()V
    .locals 9

    const/16 v0, 0x6832

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cde

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->XJa:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->YJa:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uJa:Lkca;

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lkca;->setState(I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uJa:Lkca;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->yJa:Ljava/util/List;

    invoke-virtual {v1, v2}, Lkca;->H(Ljava/util/List;)Z

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uJa:Lkca;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vK()V
    .locals 9

    const/16 v0, 0x6831

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->qJa:Landroid/widget/TextView;

    iget v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->XJa:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->rJa:Landroid/widget/TextView;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->YJa:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uJa:Lkca;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1, v3}, Lkca;->setState(I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uJa:Lkca;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->xJa:Ljava/util/List;

    invoke-virtual {v1, v2}, Lkca;->H(Ljava/util/List;)Z

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->uJa:Lkca;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wa(Landroid/content/Context;)V
    .locals 12

    const/16 v0, 0x682c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cd8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->HIa:D

    .line 2
    iget-wide v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->HIa:D

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    mul-double v6, v2, v4

    double-to-int v6, v6

    iput v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->zJa:I

    const-wide v6, 0x4012cccccccccccdL    # 4.7

    mul-double v6, v6, v2

    double-to-int v6, v6

    .line 3
    iput v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->AJa:I

    const-wide/high16 v6, 0x404a000000000000L    # 52.0

    mul-double v6, v6, v2

    double-to-int v6, v6

    .line 4
    iput v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->BJa:I

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    mul-double v6, v6, v2

    double-to-int v6, v6

    .line 5
    iput v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->CJa:I

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double v6, v6, v2

    double-to-int v6, v6

    .line 6
    iput v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mLineHeight:I

    const-wide/high16 v6, 0x4046000000000000L    # 44.0

    mul-double v6, v6, v2

    double-to-int v6, v6

    .line 7
    iput v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->DJa:I

    .line 8
    iget v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mHeight:I

    int-to-double v7, v6

    const-wide v10, 0x3fd765fd8adab9f5L    # 0.3656

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v10

    double-to-int v7, v7

    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->EJa:I

    int-to-double v7, v6

    const-wide v10, 0x3fd4cccccccccccdL    # 0.325

    .line 9
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v10

    double-to-int v7, v7

    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->FJa:I

    const-wide v7, 0x4048c00000000000L    # 49.5

    mul-double v7, v7, v2

    double-to-int v7, v7

    .line 10
    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->GJa:I

    int-to-double v7, v6

    const-wide v10, 0x3feb212d77318fc5L    # 0.8478

    .line 11
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v10

    double-to-int v7, v7

    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->HJa:I

    const-wide v7, 0x402699999999999aL    # 11.3

    mul-double v7, v7, v2

    double-to-int v7, v7

    .line 12
    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->IJa:I

    const-wide/high16 v7, 0x4051000000000000L    # 68.0

    mul-double v7, v7, v2

    double-to-int v7, v7

    .line 13
    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->JJa:I

    const-wide v7, 0x404759999999999aL    # 46.7

    mul-double v7, v7, v2

    double-to-int v7, v7

    .line 14
    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->LJa:I

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    mul-double v7, v7, v2

    double-to-int v7, v7

    .line 15
    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->KJa:I

    mul-double v4, v4, v2

    double-to-int v4, v4

    .line 16
    iput v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->MJa:I

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double v7, v2, v4

    double-to-int v7, v7

    .line 17
    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->PJa:I

    const-wide v7, 0x406ed66666666666L    # 246.7

    mul-double v7, v7, v2

    double-to-int v7, v7

    .line 18
    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->QJa:I

    int-to-double v6, v6

    const-wide v10, 0x3fc84816f0068db9L    # 0.1897

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v10

    double-to-int v6, v6

    iput v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->NJa:I

    const-wide v6, 0x4060200000000000L    # 129.0

    mul-double v6, v6, v2

    double-to-int v6, v6

    .line 20
    iput v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->OJa:I

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    mul-double v6, v6, v2

    double-to-int v6, v6

    .line 21
    iput v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->RJa:I

    .line 22
    iget v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->DJa:I

    iput v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->SJa:I

    const-wide v6, 0x4060400000000000L    # 130.0

    mul-double v2, v2, v6

    double-to-int v2, v2

    .line 23
    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->TJa:I

    .line 24
    invoke-static {}, Lxea;->dV()I

    move-result v2

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->TJa:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->UJa:I

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    .line 25
    iget-wide v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->HIa:D

    mul-double v2, v2, v6

    double-to-int v2, v2

    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->kta:I

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    mul-double v2, v2, v6

    double-to-int v2, v2

    .line 26
    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->nta:I

    mul-double v2, v6, v4

    double-to-int v2, v2

    .line 27
    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->VJa:I

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    mul-double v2, v2, v6

    double-to-int v2, v2

    .line 28
    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->lta:I

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double v6, v6, v2

    double-to-int v2, v6

    .line 29
    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->mta:I

    .line 30
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->UJa:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->RJa:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v3

    .line 31
    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->kta:I

    iget v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->VJa:I

    add-int v7, v3, v6

    div-int v7, v2, v7

    iput v7, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->pta:I

    add-int/2addr v6, v3

    .line 32
    rem-int/2addr v2, v6

    if-lt v2, v3, :cond_1

    .line 33
    iget v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->pta:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->pta:I

    .line 34
    :cond_1
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    iget-object v2, v2, LkZ;->xJa:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    iget-object v2, v2, LkZ;->xJa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 35
    :cond_2
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    const-string v3, "emoji/assembleHeadEmoji.json"

    const-class v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-static {p1, v3, v6, v1}, LdV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, LkZ;->xJa:Ljava/util/List;

    .line 36
    :cond_3
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    iget-object v2, v2, LkZ;->xJa:Ljava/util/List;

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->xJa:Ljava/util/List;

    .line 37
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    iget-object v2, v2, LkZ;->yJa:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    iget-object v2, v2, LkZ;->yJa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 38
    :cond_4
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    const-string v3, "emoji/assembleClothesEmoji.json"

    const-class v6, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    invoke-static {p1, v3, v6, v1}, LdV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, LkZ;->yJa:Ljava/util/List;

    .line 39
    :cond_5
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object p1

    iget-object p1, p1, LkZ;->yJa:Ljava/util/List;

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->yJa:Ljava/util/List;

    .line 40
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->xJa:Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->yJa:Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_0

    .line 41
    :cond_6
    new-instance p1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->xJa:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->yJa:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    invoke-direct {p1, v2, v3}, Lcom/sogou/expressionplugin/bean/AssembleEmoji;-><init>(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Lcom/sogou/expressionplugin/bean/ClothesEmoji;)V

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->wJa:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    const p1, -0x414142

    .line 42
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->WJa:I

    const/4 p1, -0x1

    .line 43
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->XJa:I

    const p1, -0x98d2

    .line 44
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->YJa:I

    const p1, -0x50506

    .line 45
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->ZJa:I

    const p1, -0xa09d99

    .line 46
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->_Ja:I

    const p1, -0x48cbf

    .line 47
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->aKa:I

    const p1, -0x121213

    .line 48
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->bKa:I

    const-wide v2, 0x4048400000000000L    # 48.5

    .line 49
    iget-wide v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->HIa:D

    mul-double v6, v6, v2

    double-to-float p1, v6

    .line 50
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 51
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53
    iget v3, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->YJa:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 54
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 55
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 56
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 57
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 58
    iget-wide v6, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->HIa:D

    mul-double v6, v6, v4

    double-to-int p1, v6

    iget v4, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->YJa:I

    invoke-virtual {v3, p1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 59
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->cKa:Landroid/graphics/drawable/StateListDrawable;

    .line 60
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->cKa:Landroid/graphics/drawable/StateListDrawable;

    new-array v4, v1, [I

    const v5, 0x10100a1

    aput v5, v4, v9

    invoke-virtual {p1, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 61
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->cKa:Landroid/graphics/drawable/StateListDrawable;

    new-array v4, v9, [I

    invoke-virtual {p1, v4, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 62
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->dKa:Landroid/graphics/drawable/StateListDrawable;

    .line 63
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->dKa:Landroid/graphics/drawable/StateListDrawable;

    new-array v1, v1, [I

    aput v5, v1, v9

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->dKa:Landroid/graphics/drawable/StateListDrawable;

    new-array v1, v9, [I

    invoke-virtual {p1, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 66
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
