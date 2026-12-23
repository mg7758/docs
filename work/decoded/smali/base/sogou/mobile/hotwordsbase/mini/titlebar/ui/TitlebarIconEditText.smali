.class public Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;
.super Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;
.source "SogouSource"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;)V
    .locals 3

    const/16 v0, 0x60a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 2
    sget-boolean v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->dOa:Z

    if-eqz v2, :cond_0

    .line 3
    sget v2, Lba;->hotwords_search_hint_text:I

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setHint(I)V

    goto :goto_0

    .line 4
    :cond_0
    sget v2, Lba;->hotwords_titlebar_hint_text:I

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setHint(I)V

    :goto_0
    const/4 v2, 0x2

    .line 5
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setImeOptions(I)V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 7
    invoke-virtual {p1, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->setShowCustomTextEditMenu(Z)V

    .line 8
    new-instance v1, LYf;

    invoke-direct {v1, p0}, LYf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarIconEditText;)V

    invoke-virtual {p1, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;->setOnPasteGoListener(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText$a;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bQ()V
    .locals 2

    const/16 v0, 0x60b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->performLongClick()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cQ()V
    .locals 3

    const/16 v0, 0x60c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitlebarEditPopupView;->dOa:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    sget v2, Lba;->hotwords_search_hint_text:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/IconEditText;->ES:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;

    sget v2, Lba;->hotwords_titlebar_hint_text:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
