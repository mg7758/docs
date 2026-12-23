.class public LoVb;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoVb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "LoVb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final pwa:Ljava/lang/String; = "1"

.field public static qwa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Hsa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public final rwa:I

.field public final swa:I

.field public final twa:I

.field public final uwa:I

.field public final vwa:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xf0a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LoVb;->qwa:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const v0, 0xf093

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, LoVb;->rwa:I

    const/4 v1, 0x2

    .line 3
    iput v1, p0, LoVb;->swa:I

    const/4 v1, 0x3

    .line 4
    iput v1, p0, LoVb;->twa:I

    const/4 v1, 0x4

    .line 5
    iput v1, p0, LoVb;->uwa:I

    const v1, 0x7f0811f3

    .line 6
    iput v1, p0, LoVb;->vwa:I

    .line 7
    invoke-static {p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->FPb()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    sput-object v1, LoVb;->qwa:Ljava/util/HashMap;

    .line 9
    :cond_0
    iput-object p1, p0, LoVb;->Hsa:Ljava/util/ArrayList;

    .line 10
    iput-object p2, p0, LoVb;->mContext:Landroid/content/Context;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LoVb;Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I
    .locals 1

    const v0, 0xf0a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LoVb;)Landroid/content/Context;
    .locals 0

    .line 3
    iget-object p0, p0, LoVb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LoVb;LoVb$a;Ljava/lang/String;Ljava/util/List;)Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;
    .locals 1

    const v0, 0xf0a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LoVb;->a(LoVb$a;Ljava/lang/String;Ljava/util/List;)Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LoVb;LoVb$a;Ljava/lang/String;Ljava/util/List;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;)V
    .locals 1

    const v0, 0xf0a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, LoVb;->a(LoVb$a;Ljava/lang/String;Ljava/util/List;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LoVb;LoVb$a;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    const v0, 0xf0a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LoVb;->b(LoVb$a;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final a(LoVb$a;Ljava/lang/String;Ljava/util/List;)Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoVb$a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;",
            ">;)",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;"
        }
    .end annotation

    const v0, 0xf0a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LoVb$a;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v5

    const-class v8, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    const/4 v5, 0x0

    const v1, 0xa7c2

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p3, :cond_8

    .line 79
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-gez v2, :cond_1

    goto/16 :goto_1

    .line 80
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    .line 81
    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getType()I

    move-result v3

    const/4 v4, -0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 82
    :pswitch_0
    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v3

    const v5, 0x7f0811f3

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 83
    invoke-virtual {p0, p2, v2}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v3

    if-gtz v3, :cond_3

    invoke-virtual {p0, p2, v2}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v3

    if-ne v3, v4, :cond_2

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 84
    :pswitch_1
    invoke-static {p1}, LoVb$a;->d(LoVb$a;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    .line 85
    invoke-virtual {p0, p2, v2}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v3

    if-gtz v3, :cond_4

    invoke-virtual {p0, p2, v2}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v3

    if-ne v3, v4, :cond_2

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 86
    :pswitch_2
    invoke-static {p1}, LoVb$a;->e(LoVb$a;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    .line 87
    invoke-virtual {p0, p2, v2}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v3

    if-gtz v3, :cond_5

    invoke-virtual {p0, p2, v2}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v3

    if-ne v3, v4, :cond_2

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 88
    :pswitch_3
    invoke-static {p1}, LoVb$a;->c(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    .line 89
    invoke-virtual {p0, p2, v2}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v3

    if-gtz v3, :cond_6

    invoke-virtual {p0, p2, v2}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v3

    if-ne v3, v4, :cond_2

    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 90
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 91
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)Ljava/lang/String;
    .locals 9

    const v0, 0xf09a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const v6, 0xa7bc

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 46
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getType()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "click_times"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)V
    .locals 10

    const v0, 0xf09d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa7bf

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 68
    :cond_0
    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getCreate_time()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 69
    invoke-virtual {p0, p2, p3}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 72
    sget-object p1, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p3}, LoVb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getCreate_time()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object p1, p0, LoVb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    sget-object p2, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->u(Ljava/util/HashMap;)V

    goto :goto_0

    .line 74
    :cond_2
    sget-object v3, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p3}, LoVb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getCreate_time()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v9

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object p2, p0, LoVb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p2

    sget-object p3, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->u(Ljava/util/HashMap;)V

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 78
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LoVb$a;I)V
    .locals 9

    const v0, 0xf095

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LoVb$a;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, LoVb;->Hsa:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    .line 7
    invoke-static {p1}, LoVb$a;->a(LoVb$a;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getImg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getImg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 11
    invoke-virtual {p0, p1, p2}, LoVb;->a(LoVb$a;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;)V

    .line 12
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isTalkbackOn()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LnVb;

    invoke-direct {v2, p0, p1, p2}, LnVb;-><init>(LoVb;LoVb$a;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LoVb$a;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;)V
    .locals 11

    const v0, 0xf097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LoVb$a;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getId()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getName()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getSign()Ljava/util/ArrayList;

    move-result-object p2

    .line 19
    invoke-static {p1}, LoVb$a;->c(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    invoke-static {p1}, LoVb$a;->d(LoVb$a;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    invoke-static {p1}, LoVb$a;->e(LoVb$a;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p2, :cond_c

    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 23
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    .line 24
    invoke-virtual {p0, v2, v3}, LoVb;->c(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)V

    .line 25
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getType()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 26
    :pswitch_0
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getImg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0, v2, v3}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    .line 28
    :cond_3
    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v4

    const v5, 0x7f0811f3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 29
    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getImg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v3

    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v3, v4}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_0

    .line 30
    :pswitch_1
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 31
    :cond_4
    invoke-virtual {p0, v2, v3}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    .line 32
    :cond_5
    invoke-static {p1}, LoVb$a;->d(LoVb$a;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-static {p1}, LoVb$a;->d(LoVb$a;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 34
    :pswitch_2
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_0

    .line 35
    :cond_6
    invoke-virtual {p0, v2, v3}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_0

    .line 36
    :cond_7
    invoke-static {p1}, LoVb$a;->e(LoVb$a;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-static {p1}, LoVb$a;->e(LoVb$a;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 38
    :pswitch_3
    invoke-virtual {p0, v2, v3}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_0

    .line 39
    :cond_8
    invoke-static {p1}, LoVb$a;->c(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_9
    const-string p2, "1"

    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 41
    invoke-static {p1}, LoVb$a;->c(LoVb$a;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {p1}, LoVb$a;->d(LoVb$a;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_a

    .line 42
    invoke-static {p1}, LoVb$a;->e(LoVb$a;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    const-string p1, "http://instantpb.android.shouji.sogou.com/ucenter.gif?type=loan_show"

    .line 43
    iget-object p2, p0, LoVb;->mContext:Landroid/content/Context;

    invoke-static {p2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p2

    invoke-virtual {p2, p1}, LHIb;->Ja(Ljava/lang/String;)V

    .line 44
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(LoVb$a;Ljava/lang/String;Ljava/util/List;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoVb$a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;",
            ">;",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;",
            ")V"
        }
    .end annotation

    const v0, 0xf09b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object p4, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LoVb$a;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v4

    const-class v1, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7bd

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p4, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_6

    .line 47
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-gez p4, :cond_1

    goto/16 :goto_1

    .line 48
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    .line 49
    invoke-virtual {p4}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getType()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 50
    :pswitch_0
    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f0811f3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {p0, p2, p4}, LoVb;->b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v1

    if-nez v1, :cond_3

    .line 52
    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 v3, -0x1

    if-ne v1, v3, :cond_4

    .line 54
    sget-object v2, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p4}, LoVb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getCreate_time()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ":"

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p4, p0, LoVb;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p4

    sget-object v1, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p4, v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->u(Ljava/util/HashMap;)V

    goto :goto_0

    .line 56
    :cond_4
    sget-object v3, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p4}, LoVb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getCreate_time()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ":"

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v3, v4, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p4, p0, LoVb;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p4

    sget-object v3, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p4, v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->u(Ljava/util/HashMap;)V

    if-nez v1, :cond_2

    .line 58
    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 60
    :pswitch_1
    invoke-static {p1}, LoVb$a;->d(LoVb$a;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 61
    invoke-static {p1}, LoVb$a;->c(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p4}, LoVb;->a(Landroid/view/View;Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)V

    goto/16 :goto_0

    .line 62
    :pswitch_2
    invoke-static {p1}, LoVb$a;->e(LoVb$a;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 63
    invoke-static {p1}, LoVb$a;->c(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p4}, LoVb;->a(Landroid/view/View;Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)V

    goto/16 :goto_0

    .line 64
    :pswitch_3
    invoke-static {p1}, LoVb$a;->c(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 65
    invoke-static {p1}, LoVb$a;->c(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p4}, LoVb;->a(Landroid/view/View;Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)V

    goto/16 :goto_0

    .line 66
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 67
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I
    .locals 11

    const v0, 0xf09f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p2, :cond_3

    .line 2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getCreate_time()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 3
    sget-object v2, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, LoVb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    if-ge p2, v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string p2, ":"

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :catch_0
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b(LoVb$a;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoVb$a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const v0, 0xf0a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LoVb$a;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    const-class v3, Ljava/util/List;

    aput-object v3, v7, p2

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xa7c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p3, :cond_5

    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-gez v2, :cond_1

    goto/16 :goto_1

    .line 9
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    .line 11
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getType()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 12
    :pswitch_0
    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v3

    const v4, 0x7f0811f3

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p1}, LoVb$a;->b(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 15
    :pswitch_1
    invoke-static {p1}, LoVb$a;->d(LoVb$a;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 18
    :pswitch_2
    invoke-static {p1}, LoVb$a;->e(LoVb$a;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    .line 19
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 21
    :pswitch_3
    invoke-static {p1}, LoVb$a;->c(LoVb$a;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    .line 22
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 26
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v10

    invoke-virtual {p1, v9, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)V
    .locals 9

    const v0, 0xf09e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa7c0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getCreate_time()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    sget-object v1, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, LoVb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LoVb;->qwa:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1, p2}, LoVb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getCreate_time()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    :cond_1
    sget-object v1, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, LoVb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getCreate_time()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getClick_times()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LoVb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    sget-object p2, LoVb;->qwa:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->u(Ljava/util/HashMap;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xf096

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LoVb;->Hsa:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LoVb;->Hsa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xf0a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LoVb$a;

    invoke-virtual {p0, p1, p2}, LoVb;->a(LoVb$a;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xf0a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LoVb;->onCreateViewHolder(Landroid/view/ViewGroup;I)LoVb$a;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)LoVb$a;
    .locals 10

    const v0, 0xf094

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LoVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, LoVb$a;

    const/4 v5, 0x0

    const v6, 0xa7b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LoVb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b0485

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, LoVb$a;

    invoke-direct {p2, p1}, LoVb$a;-><init>(Landroid/view/View;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
