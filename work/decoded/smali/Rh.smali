.class public LRh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSh;->a(Lff;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:LSh;


# direct methods
.method public constructor <init>(LSh;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRh;->this$1:LSh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRh;->this$1:LSh;

    iget-object v1, v1, LSh;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->cOa:Lmi;

    invoke-virtual {v1}, Lmi;->Bha()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
