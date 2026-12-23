.class public L_e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;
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
    iput-object p1, p0, L_e;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x4d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, L_e;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->dismiss()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
