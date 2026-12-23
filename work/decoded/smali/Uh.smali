.class public LUh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, LUh;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/16 p1, 0x836

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, LUh;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;

    invoke-virtual {p2, p3}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractSuggestionView;->De(I)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
