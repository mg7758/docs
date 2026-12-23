.class public LYh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->init()V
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
    iput-object p1, p0, LYh;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/CharSequence;)V
    .locals 2

    const/16 v0, 0x83a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LYh;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;

    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->n(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
