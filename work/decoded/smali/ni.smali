.class public Lni;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;->a(IILbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Bvc:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

.field public final synthetic val$id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    iput-object p2, p0, Lni;->Bvc:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;

    iput-object p3, p0, Lni;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x89e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lni;->Bvc:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lni;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;->F(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
