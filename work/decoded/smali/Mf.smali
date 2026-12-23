.class public LMf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->jM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    const/16 p1, 0x5e0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LMf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Fbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;ILjava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
