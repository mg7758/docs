.class public Lib;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x1a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lib;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->dismiss()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
