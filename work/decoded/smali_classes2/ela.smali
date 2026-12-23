.class public final Lela;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqla;->e(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqla$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic AQd:Ljava/lang/String;

.field public final synthetic BQd:I

.field public final synthetic CQd:Ljava/lang/String;

.field public final synthetic DQd:LSL;

.field public final synthetic POd:Ljava/lang/String;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$callback:Lqla$a;


# direct methods
.method public constructor <init>(LSL;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqla$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lela;->DQd:LSL;

    iput-object p2, p0, Lela;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lela;->AQd:Ljava/lang/String;

    iput p4, p0, Lela;->BQd:I

    iput-object p5, p0, Lela;->POd:Ljava/lang/String;

    iput-object p6, p0, Lela;->CQd:Ljava/lang/String;

    iput-object p7, p0, Lela;->val$callback:Lqla$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7206

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lela;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x355c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lela;->DQd:LSL;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lela;->DQd:LSL;

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 3
    :cond_1
    iget-object v1, p0, Lela;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lela;->AQd:Ljava/lang/String;

    iget v3, p0, Lela;->BQd:I

    iget-object v4, p0, Lela;->POd:Ljava/lang/String;

    iget-object v5, p0, Lela;->CQd:Ljava/lang/String;

    iget-object v6, p0, Lela;->val$callback:Lqla$a;

    invoke-static/range {v1 .. v6}, Lqla;->b(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqla$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
