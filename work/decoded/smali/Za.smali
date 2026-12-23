.class public LZa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->ss()LNd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x15b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LZa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->e(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
