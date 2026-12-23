.class public LGeb$a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SimpleItemDecoration"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public spanCount:I

.field public final synthetic this$0:LGeb;


# direct methods
.method public constructor <init>(LGeb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LGeb$a;->this$0:LGeb;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p2, p0, LGeb$a;->spanCount:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 11

    const v0, 0xb49f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object p4, LGeb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    const-class v1, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7034

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p4, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p4, p0, LGeb$a;->this$0:LGeb;

    invoke-static {p4}, LGeb;->a(LGeb;)F

    move-result p4

    iget-object v1, p0, LGeb$a;->this$0:LGeb;

    invoke-static {v1}, LGeb;->b(LGeb;)F

    move-result v1

    mul-float p4, p4, v1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float p4, p4, v1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    .line 2
    iget-object v1, p0, LGeb$a;->this$0:LGeb;

    invoke-static {v1}, LGeb;->a(LGeb;)F

    move-result v1

    iget-object v2, p0, LGeb$a;->this$0:LGeb;

    invoke-static {v2}, LGeb;->b(LGeb;)F

    move-result v2

    mul-float v1, v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    if-eqz p2, :cond_1

    if-ne p2, v10, :cond_2

    .line 4
    :cond_1
    iget-object p2, p0, LGeb$a;->this$0:LGeb;

    invoke-static {p2}, LGeb;->a(LGeb;)F

    move-result p2

    iget-object p3, p0, LGeb$a;->this$0:LGeb;

    invoke-static {p3}, LGeb;->b(LGeb;)F

    move-result p3

    mul-float p2, p2, p3

    const/high16 p3, 0x41000000    # 8.0f

    mul-float p2, p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p4

    .line 5
    :cond_2
    invoke-virtual {p1, p4, v1, v9, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
