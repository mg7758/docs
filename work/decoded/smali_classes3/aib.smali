.class public Laib;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic XOd:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    iput-object p2, p0, Laib;->XOd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xb942

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Laib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7470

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

    const-string v1, "font_id"

    .line 2
    iget-object v2, p0, Laib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->r(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag_name"

    .line 3
    iget-object v2, p0, Laib;->XOd:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_tag_times"

    const-string v2, "1"

    .line 4
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Laib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->G(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const-string v2, "font_detail_tag_click"

    invoke-virtual {v1, v2, p1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 6
    iget-object p1, p0, Laib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    iget-object v1, p0, Laib;->XOd:Ljava/lang/String;

    invoke-static {p1, v1, v9}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
