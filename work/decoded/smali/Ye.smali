.class public LYe;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->MP()V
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
    iput-object p1, p0, LYe;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eb(I)V
    .locals 1

    const/16 v0, 0x4d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1
    :pswitch_1
    iget-object p1, p0, LYe;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->b(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V

    goto :goto_0

    .line 2
    :pswitch_2
    iget-object p1, p0, LYe;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->d(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V

    goto :goto_0

    .line 3
    :pswitch_3
    iget-object p1, p0, LYe;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->c(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V

    goto :goto_0

    .line 4
    :pswitch_4
    iget-object p1, p0, LYe;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->a(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
