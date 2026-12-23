.class public LwDb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->mA()V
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
    iput-object p1, p0, LwDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xd6ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LwDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LwDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->a(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;J)J

    .line 2
    iget-object p1, p0, LwDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget-object v2, p0, LwDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->n(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)J

    move-result-wide v2

    iget-object v4, p0, LwDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->o(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v4, p0, LwDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->p(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p1, v1, v2, v3}, LKDb;->e(IJ)V

    .line 3
    iget-object p1, p0, LwDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->A(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 4
    iget-object p1, p0, LwDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
