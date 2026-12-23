.class public LVf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->a(ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lef<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic otc:Ljava/lang/Runnable;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;

    iput-object p2, p0, LVf;->otc:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs g([Ljava/lang/Object;)V
    .locals 1

    const/16 p1, 0x606

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LVf;->otc:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
