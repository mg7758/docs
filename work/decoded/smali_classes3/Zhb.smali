.class public LZhb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->v(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic cPf:Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;

.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZhb;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    iput-object p2, p0, LZhb;->cPf:Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xb940

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x746e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "skin_id"

    .line 2
    iget-object v2, p0, LZhb;->cPf:Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_font_theme_recommend_to_preview_times"

    const-string v2, "1"

    .line 3
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, LZhb;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->G(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const-string v2, "font_theme_recommend_to_preview"

    invoke-virtual {v1, v2, p1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 5
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LZhb;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->H(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sogou/theme/ThemePreviewActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "startFromMainPage"

    .line 6
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "from"

    const/16 v2, 0x1b

    .line 7
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "themeID"

    .line 8
    iget-object v2, p0, LZhb;->cPf:Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v1, p0, LZhb;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
