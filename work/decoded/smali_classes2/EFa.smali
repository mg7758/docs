.class public LEFa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/handwriting/HandWriteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/handwriting/HandWriteView;


# direct methods
.method public constructor <init>(Lcom/sohu/handwriting/HandWriteView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x98ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x2714

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LEFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1, v9}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView;Z)Z

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x2713

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, LEFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {p1}, Lcom/sohu/handwriting/HandWriteView;->qH()V

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x2712

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v1, p0, LEFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LYFa;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1, v2, p1}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView;LYFa;I)V

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x2711

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object p1, p0, LEFa;->this$0:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {p1}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
