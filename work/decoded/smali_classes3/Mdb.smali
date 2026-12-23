.class public LMdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTdb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LTdb;


# direct methods
.method public constructor <init>(LTdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMdb;->this$0:LTdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xb3c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LMdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f80    # 3.9999E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eq p2, v10, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object p2, p0, LMdb;->this$0:LTdb;

    invoke-static {p2}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, LMdb;->this$0:LTdb;

    invoke-static {v1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    array-length v1, v1

    if-ge p2, v1, :cond_4

    .line 4
    iget-object v1, p0, LMdb;->this$0:LTdb;

    invoke-static {v1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    aget-object v1, v1, p2

    invoke-virtual {v1}, LTdb$a;->iDb()LEgb;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 7
    :cond_2
    sget-object p1, LOdb;->bLf:[I

    iget-object v1, p0, LMdb;->this$0:LTdb;

    invoke-static {v1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    aget-object v1, v1, p2

    invoke-virtual {v1}, LTdb$a;->iDb()LEgb;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 8
    :pswitch_0
    iget-object p1, p0, LMdb;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    aget-object v1, v1, p2

    invoke-virtual {v1}, LTdb$a;->iDb()LEgb;

    move-result-object v1

    invoke-static {p1, v1}, LTdb;->a(LTdb;LEgb;)V

    goto :goto_1

    .line 9
    :pswitch_1
    iget-object p1, p0, LMdb;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object v1

    aget-object v1, v1, p2

    invoke-virtual {v1}, LTdb$a;->iDb()LEgb;

    move-result-object v1

    invoke-virtual {p1, v1}, LTdb;->c(LEgb;)V

    .line 10
    :goto_1
    iget-object p1, p0, LMdb;->this$0:LTdb;

    invoke-static {p1}, LTdb;->k(LTdb;)[LTdb$a;

    move-result-object p1

    aget-object p1, p1, p2

    iget-object p2, p0, LMdb;->this$0:LTdb;

    invoke-static {p2}, LTdb;->l(LTdb;)LEgb;

    move-result-object p2

    invoke-virtual {p1, p2, v10}, LTdb$a;->b(LEgb;Z)V

    .line 11
    invoke-static {}, LJRa;->_i()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 13
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
