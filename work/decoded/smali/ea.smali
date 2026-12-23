.class public Lea;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfa;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lfa;


# direct methods
.method public constructor <init>(Lfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea;->this$1:Lfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh()V
    .locals 3

    const/16 v0, 0x71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lea;->this$1:Lfa;

    iget-object v1, v1, Lfa;->val$context:Landroid/content/Context;

    const-string/jumbo v2, "speedup_download_success"

    invoke-static {v1, v2}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public da()V
    .locals 0

    return-void
.end method
