.class public LIBa;
.super Landroid/view/OrientationEventListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/VideoActivity;->rw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/VideoActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 10

    const v0, 0x90b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LIBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/VideoActivity;->c(Lcom/sogou/toptennews/VideoActivity;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {v2, p1}, Lcom/sogou/toptennews/VideoActivity;->a(Lcom/sogou/toptennews/VideoActivity;I)V

    .line 4
    sget-object p1, LJBa;->sve:[I

    iget-object v2, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/VideoActivity;->i(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/VideoActivity$c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->k(Lcom/sogou/toptennews/VideoActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {p1, v9}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 7
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1, v9}, Lcom/sogou/toptennews/VideoActivity;->b(Lcom/sogou/toptennews/VideoActivity;Z)Z

    .line 8
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1, v1}, Lcom/sogou/toptennews/VideoActivity;->c(Lcom/sogou/toptennews/VideoActivity;Z)Z

    goto :goto_0

    .line 9
    :pswitch_1
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->j(Lcom/sogou/toptennews/VideoActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 11
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1, v1}, Lcom/sogou/toptennews/VideoActivity;->b(Lcom/sogou/toptennews/VideoActivity;Z)Z

    .line 12
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1, v9}, Lcom/sogou/toptennews/VideoActivity;->c(Lcom/sogou/toptennews/VideoActivity;Z)Z

    goto :goto_0

    .line 13
    :pswitch_2
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->j(Lcom/sogou/toptennews/VideoActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1}, Lcom/sogou/toptennews/VideoActivity;->k(Lcom/sogou/toptennews/VideoActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    :cond_2
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 15
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1, v9}, Lcom/sogou/toptennews/VideoActivity;->b(Lcom/sogou/toptennews/VideoActivity;Z)Z

    .line 16
    iget-object p1, p0, LIBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {p1, v9}, Lcom/sogou/toptennews/VideoActivity;->c(Lcom/sogou/toptennews/VideoActivity;Z)Z

    .line 17
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
