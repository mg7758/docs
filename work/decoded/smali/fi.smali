.class public Lfi;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x867

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lfi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->b(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object p1, p0, Lfi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->c(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lfi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->d(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lfi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lfi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
