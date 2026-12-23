.class public LJZb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRZb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRZb;


# direct methods
.method public constructor <init>(LRZb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJZb;->this$0:LRZb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xf5dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LJZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, LJZb;->this$0:LRZb;

    invoke-static {p1, v9}, LRZb;->a(LRZb;Z)Z

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, LJZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->o(LRZb;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LJZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->n(LRZb;)[F

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    aput v2, p1, v1

    .line 5
    iget-object p1, p0, LJZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->n(LRZb;)[F

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    aput p2, p1, v3

    .line 6
    iget-object p1, p0, LJZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->c(LRZb;)V

    .line 7
    :cond_1
    iget-object p1, p0, LJZb;->this$0:LRZb;

    invoke-static {p1, v9}, LRZb;->a(LRZb;Z)Z

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object v2, p0, LJZb;->this$0:LRZb;

    invoke-static {v2}, LRZb;->m(LRZb;)[F

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v4

    aput v4, v2, v9

    .line 9
    iget-object v2, p0, LJZb;->this$0:LRZb;

    invoke-static {v2}, LRZb;->m(LRZb;)[F

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v4

    aput v4, v2, v10

    .line 10
    iget-object v2, p0, LJZb;->this$0:LRZb;

    invoke-static {v2}, LRZb;->m(LRZb;)[F

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    aput v4, v2, v1

    .line 11
    iget-object v1, p0, LJZb;->this$0:LRZb;

    invoke-static {v1}, LRZb;->m(LRZb;)[F

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    aput p1, v1, v3

    .line 12
    iget-object p1, p0, LJZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->n(LRZb;)[F

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    aput v1, p1, v9

    .line 13
    iget-object p1, p0, LJZb;->this$0:LRZb;

    invoke-static {p1}, LRZb;->n(LRZb;)[F

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    aput p2, p1, v10

    .line 14
    iget-object p1, p0, LJZb;->this$0:LRZb;

    invoke-static {p1, v10}, LRZb;->a(LRZb;Z)Z

    .line 15
    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
