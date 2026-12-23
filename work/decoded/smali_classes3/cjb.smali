.class public Lcjb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lojb$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/fontmall/MyFontActivity;->b(Lcom/sohu/inputmethod/fontmall/MyFontBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/MyFontActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;Landroid/view/View;Landroid/view/View;)V
    .locals 10

    const v0, 0xba1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v5, 0x3

    aput-object p4, v2, v5

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v7, Lcjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v9

    const-class v4, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;

    aput-object v4, v1, v3

    const-class v3, Landroid/view/View;

    aput-object v3, v1, v5

    const-class v3, Landroid/view/View;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7519

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_3

    if-nez p3, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->a(Lcom/sohu/inputmethod/fontmall/MyFontActivity;Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 p1, 0x0

    if-nez p3, :cond_4

    const-string p3, "default"

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v5, p1

    move-object v3, p3

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    .line 6
    :cond_4
    invoke-virtual {p3}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->getId()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p3}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->getSize_ratio()F

    move-result v1

    .line 8
    invoke-virtual {p3}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->getMd5()Ljava/lang/String;

    move-result-object p3

    move-object v3, p1

    move-object v5, p3

    move v4, v1

    .line 9
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "default"

    .line 10
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-static {p1}, LQib;->E(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_6
    iget-object v2, p0, Lcjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->a(Lcom/sohu/inputmethod/fontmall/MyFontActivity;Ljava/lang/String;FLjava/lang/String;Landroid/view/View;Landroid/view/View;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_7
    :goto_1
    iget-object p1, p0, Lcjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->d(Lcom/sohu/inputmethod/fontmall/MyFontActivity;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e0435

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
