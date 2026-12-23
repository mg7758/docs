.class public LYf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sa(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x60d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Llg;->getInstance()Llg;

    move-result-object v1

    invoke-virtual {v1, p1}, Llg;->doRequest(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
