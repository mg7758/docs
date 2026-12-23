.class public LEa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LcC$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFa;->Cj(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LFa;


# direct methods
.method public constructor <init>(LFa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEa;->this$0:LFa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LcC;)V
    .locals 3

    const/16 v0, 0xee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, LcC;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object v1, p0, LEa;->this$0:LFa;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, LFa;->a(LFa;I)I

    .line 3
    iget-object v1, p0, LEa;->this$0:LFa;

    invoke-static {v1}, LFa;->a(LFa;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->setProgress(I)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    .line 5
    iget-object p1, p0, LEa;->this$0:LFa;

    invoke-static {p1}, LFa;->a(LFa;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->setProgress(I)V

    .line 6
    iget-object p1, p0, LEa;->this$0:LFa;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LFa;->a(LFa;I)I

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
