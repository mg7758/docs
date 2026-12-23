.class public Leb;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->CP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public d(LwB;)V
    .locals 1

    const/16 v0, 0x185

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, LxB;->d(LwB;)V

    .line 2
    iget-object p1, p0, Leb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
