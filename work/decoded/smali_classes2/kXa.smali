.class public LkXa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlXa$a;->L(Landroid/view/View;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Gzf:J

.field public Hzf:J

.field public final synthetic this$1:LlXa$a;


# direct methods
.method public constructor <init>(LlXa$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, LkXa;->this$1:LlXa$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LkXa;->Gzf:J

    .line 3
    iput-wide v0, p0, LkXa;->Hzf:J

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    const v0, 0xaad7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LkXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67b3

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

    move-result v1

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    if-eq v1, v2, :cond_2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-wide v1, p0, LkXa;->Gzf:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LkXa;->Hzf:J

    .line 4
    iget-wide v1, p0, LkXa;->Hzf:J

    iget-wide v5, p0, LkXa;->Gzf:J

    sub-long v7, v1, v5

    const-wide/16 v9, 0x190

    cmp-long v11, v7, v9

    if-gez v11, :cond_1

    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    .line 5
    iget-object v1, p0, LkXa;->this$1:LlXa$a;

    iget-object v1, v1, LlXa$a;->this$0:LlXa;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {v1, v2, v5}, LlXa;->aa(FF)V

    .line 6
    :cond_1
    iput-wide v3, p0, LkXa;->Gzf:J

    .line 7
    iput-wide v3, p0, LkXa;->Hzf:J

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LkXa;->Gzf:J

    goto :goto_0

    .line 9
    :cond_2
    iput-wide v3, p0, LkXa;->Gzf:J

    .line 10
    iput-wide v3, p0, LkXa;->Hzf:J

    .line 11
    :goto_0
    iget-object v1, p0, LkXa;->this$1:LlXa$a;

    iget-object v1, v1, LlXa$a;->this$0:LlXa;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {v1, v2, p2}, LlXa;->Z(FF)Z

    move-result p2

    xor-int/2addr p1, p2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
