.class public LZi;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Dlc:LSL;

.field public final synthetic this$0:L_i;


# direct methods
.method public constructor <init>(L_i;LSL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZi;->this$0:L_i;

    iput-object p2, p0, LZi;->Dlc:LSL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0xa23

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LZi;->Dlc:LSL;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LSL;->dismiss()V

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
