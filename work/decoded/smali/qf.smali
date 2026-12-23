.class public Lqf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf;->i(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lrf;


# direct methods
.method public constructor <init>(Lrf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqf;->this$0:Lrf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x53a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqf;->this$0:Lrf;

    invoke-static {v1}, Lrf;->a(Lrf;)Lrf$b;

    move-result-object v1

    iget-object v1, v1, Lrf$b;->Csc:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lqf;->this$0:Lrf;

    invoke-static {v1}, Lrf;->a(Lrf;)Lrf$b;

    move-result-object v1

    iget-object v1, v1, Lrf$b;->Csc:Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lqf;->this$0:Lrf;

    invoke-virtual {p1}, Lrf;->dismiss()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
