.class public LSh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lhf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSh;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lff;I)V
    .locals 2

    const/16 v0, 0x833

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lff;->REMOVE:Lff;

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-lez p2, :cond_1

    .line 3
    iget-object p1, p0, LSh;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;

    iget-object p2, p1, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->cOa:Lmi;

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 5
    new-instance p2, LRh;

    invoke-direct {p2, p0}, LRh;-><init>(LSh;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
