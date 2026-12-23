.class public LIib;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHib$c;->Q(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic ePf:LPhb;

.field public final synthetic this$0:LHib$c;


# direct methods
.method public constructor <init>(LHib$c;LPhb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIib;->this$0:LHib$c;

    iput-object p2, p0, LIib;->ePf:LPhb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xb9aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LIib;->this$0:LHib$c;

    iget-object v1, v1, LHib$c;->context:Landroid/content/Context;

    const-class v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v1, p0, LIib;->this$0:LHib$c;

    iget v2, v1, LHib$c;->dataType:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 3
    iget v2, v1, LHib$c;->zM:I

    if-nez v2, :cond_1

    const/4 v2, 0x2

    .line 4
    :cond_1
    iget-object v1, p0, LIib;->this$0:LHib$c;

    iget v1, v1, LHib$c;->zM:I

    const/4 v3, 0x7

    if-ne v1, v3, :cond_2

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "skin_id"

    .line 6
    iget-object v4, p0, LIib;->this$0:LHib$c;

    iget-object v4, v4, LHib$c;->aza:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "font_id"

    .line 7
    iget-object v4, p0, LIib;->ePf:LPhb;

    iget-object v4, v4, LPhb;->id:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v3, p0, LIib;->this$0:LHib$c;

    iget-object v3, v3, LHib$c;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v3

    const-string v4, "theme_font_click"

    invoke-virtual {v3, v4, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    const-string v1, "data_from"

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "font_id"

    .line 10
    iget-object v2, p0, LIib;->ePf:LPhb;

    iget-object v2, v2, LPhb;->id:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "module_id"

    .line 11
    iget-object v2, p0, LIib;->ePf:LPhb;

    iget-object v2, v2, LPhb;->rM:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "font_name"

    .line 12
    iget-object v2, p0, LIib;->ePf:LPhb;

    iget-object v2, v2, LPhb;->name:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "font_image"

    .line 13
    iget-object v2, p0, LIib;->ePf:LPhb;

    iget-object v2, v2, LPhb;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "size_ratio"

    .line 14
    iget-object v2, p0, LIib;->ePf:LPhb;

    iget v2, v2, LPhb;->size_ratio:F

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "font_id_of_tag"

    .line 15
    iget-object v2, p0, LIib;->this$0:LHib$c;

    iget-object v2, v2, LHib$c;->wM:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "tag_name"

    .line 16
    iget-object v2, p0, LIib;->this$0:LHib$c;

    iget-object v2, v2, LHib$c;->xM:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    iget-object v1, p0, LIib;->this$0:LHib$c;

    iget-object v1, v1, LHib$c;->context:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
