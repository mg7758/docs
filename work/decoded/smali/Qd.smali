.class public final LQd;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVd;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic Uoc:Ljava/lang/String;

.field public final synthetic Voc:Ljava/lang/String;

.field public final synthetic Woc:Landroid/widget/EditText;

.field public final synthetic _mc:J

.field public final synthetic onc:Ljava/lang/String;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$filename:Ljava/lang/String;

.field public final synthetic val$url:Ljava/lang/String;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LQd;->val$context:Landroid/content/Context;

    iput-object p2, p0, LQd;->val$view:Landroid/view/View;

    iput-object p3, p0, LQd;->Woc:Landroid/widget/EditText;

    iput-object p4, p0, LQd;->val$filename:Ljava/lang/String;

    iput-object p5, p0, LQd;->val$url:Ljava/lang/String;

    iput-object p6, p0, LQd;->Uoc:Ljava/lang/String;

    iput-object p7, p0, LQd;->Voc:Ljava/lang/String;

    iput-object p8, p0, LQd;->onc:Ljava/lang/String;

    iput-wide p9, p0, LQd;->_mc:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 p1, 0x393

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LQd;->val$context:Landroid/content/Context;

    iget-object v1, p0, LQd;->val$view:Landroid/view/View;

    iget-object v2, p0, LQd;->Woc:Landroid/widget/EditText;

    iget-object v3, p0, LQd;->val$filename:Ljava/lang/String;

    iget-object v4, p0, LQd;->val$url:Ljava/lang/String;

    iget-object v5, p0, LQd;->Uoc:Ljava/lang/String;

    iget-object v6, p0, LQd;->Voc:Ljava/lang/String;

    iget-object v7, p0, LQd;->onc:Ljava/lang/String;

    iget-wide v8, p0, LQd;->_mc:J

    invoke-static/range {v0 .. v9}, LVd;->a(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, LVd;->access$200()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, LVd;->access$200()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
