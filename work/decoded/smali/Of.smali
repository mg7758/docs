.class public LOf;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;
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
    iput-object p1, p0, LOf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/16 v0, 0x5e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    check-cast v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    .line 4
    iget-object p1, p0, LOf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;Z)V

    goto :goto_0

    .line 5
    :pswitch_1
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object p1, p0, LOf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :pswitch_2
    check-cast v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    .line 8
    iget-object p1, p0, LOf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;Z)V

    goto :goto_0

    .line 9
    :pswitch_3
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object p1

    invoke-virtual {p1}, LFa;->Nr()V

    goto :goto_0

    .line 10
    :pswitch_4
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object p1

    invoke-virtual {p1}, LFa;->Lr()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
