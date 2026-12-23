.class public LXh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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
    iput-object p1, p0, LXh;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p1, 0x839

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, LXh;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;

    invoke-virtual {p2}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->iM()V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x1

    return p1
.end method
