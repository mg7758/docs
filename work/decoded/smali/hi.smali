.class public Lhi;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lhi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const/16 v0, 0x86a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lhi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->d(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lhi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->d(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const/16 p2, 0x869

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p3, p0, Lhi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {p3}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->f(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p0, Lhi;->this$0:Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;

    invoke-static {p3}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->f(Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;)Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;

    move-result-object p3

    invoke-interface {p3, p1}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText$d;->e(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
