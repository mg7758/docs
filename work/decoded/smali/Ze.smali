.class public LZe;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->CP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZe;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public d(LwB;)V
    .locals 2

    const/16 v0, 0x4d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, LxB;->d(LwB;)V

    .line 2
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->access$400()Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, LZe;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mHideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->access$400()Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, LZe;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mHideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
