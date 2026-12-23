.class public Ltf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf;->a(Landroid/content/Context;Lef;Lef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Isc:Lef;

.field public final synthetic Jsc:Lef;

.field public final synthetic this$0:Luf;


# direct methods
.method public constructor <init>(Luf;Lef;Lef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf;->this$0:Luf;

    iput-object p2, p0, Ltf;->Isc:Lef;

    iput-object p3, p0, Ltf;->Jsc:Lef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x549

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Ltf;->this$0:Luf;

    invoke-virtual {v0}, Luf;->hasChanged()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ltf;->this$0:Luf;

    iget-object v1, p0, Ltf;->Isc:Lef;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Luf;->a(Luf;Lef;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ltf;->this$0:Luf;

    invoke-static {v0}, Luf;->a(Luf;)Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->dismiss()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Ltf;->this$0:Luf;

    invoke-virtual {v0}, Luf;->Lma()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Ltf;->this$0:Luf;

    iget-object v1, p0, Ltf;->Jsc:Lef;

    invoke-virtual {v0}, Luf;->Kma()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Luf;->a(Luf;Lef;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Ltf;->this$0:Luf;

    invoke-static {v0}, Luf;->a(Luf;)Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->dismiss()V

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
