.class public LpVb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtVb;->a(LtVb$a;ILcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LtVb;

.field public final synthetic val$data:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;


# direct methods
.method public constructor <init>(LtVb;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpVb;->this$0:LtVb;

    iput-object p2, p0, LpVb;->val$data:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf0b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LpVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "item_id"

    .line 4
    iget-object v3, p0, LpVb;->val$data:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;->getItem_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "score_mytab_item_click"

    .line 5
    invoke-static {v2, p1}, Larc;->m(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    invoke-static {v1}, LAna;->ro(I)V

    .line 7
    iget-object p1, p0, LpVb;->this$0:LtVb;

    invoke-static {p1}, LtVb;->a(LtVb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LpVb;->val$data:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;->getJump_url()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    iget-object v3, p0, LpVb;->val$data:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;->getItem_name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1,2"

    invoke-static {p1, v1, v2, v3, v4}, LgP;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
