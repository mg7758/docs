.class public LoDb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xd69a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->m(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    const v1, 0x7f0e112d

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->b(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x942

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    iget-object p1, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;J)J

    .line 5
    iget-object p1, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    const/4 v1, 0x2

    iget-object v2, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->n(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)J

    move-result-wide v2

    iget-object v4, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->o(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v4, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->p(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p1, v1, v2, v3}, LKDb;->e(IJ)V

    .line 6
    iget-object p1, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1}, LKDb;->VTb()V

    .line 7
    iget-object p1, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->q(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity$c;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    iget-object p1, p0, LoDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->r(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
