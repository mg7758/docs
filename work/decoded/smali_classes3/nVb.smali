.class public LnVb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoVb;->a(LoVb$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

.field public final synthetic this$0:LoVb;

.field public final synthetic val$holder:LoVb$a;


# direct methods
.method public constructor <init>(LoVb;LoVb$a;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnVb;->this$0:LoVb;

    iput-object p2, p0, LnVb;->val$holder:LoVb$a;

    iput-object p3, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf0a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LnVb;->this$0:LoVb;

    iget-object v1, p0, LnVb;->val$holder:LoVb$a;

    iget-object v2, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getSign()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, LoVb;->a(LoVb;LoVb$a;Ljava/lang/String;Ljava/util/List;)Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;

    move-result-object p1

    .line 2
    iget-object v1, p0, LnVb;->this$0:LoVb;

    iget-object v2, p0, LnVb;->val$holder:LoVb$a;

    iget-object v3, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getSign()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, LoVb;->b(LoVb;LoVb$a;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, LnVb;->this$0:LoVb;

    iget-object v3, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p1}, LoVb;->a(LoVb;Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;)I

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    iget-object v2, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getClick_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getClick_url()Ljava/lang/String;

    move-result-object v2

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, LnVb;->this$0:LoVb;

    invoke-static {v2}, LoVb;->a(LoVb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getClick_url()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&sign_type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LHIb;->Ja(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, LnVb;->this$0:LoVb;

    invoke-static {v2}, LoVb;->a(LoVb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getClick_url()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "?sign_type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LHIb;->Ja(Ljava/lang/String;)V

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->getLink()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v1, p0, LnVb;->this$0:LoVb;

    invoke-static {v1}, LoVb;->a(LoVb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string v2, "1"

    iget-object v3, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1,2"

    invoke-static {v1, p1, v2, v3, v4}, LgP;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, LnVb;->this$0:LoVb;

    iget-object v1, p0, LnVb;->val$holder:LoVb$a;

    iget-object v2, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getSign()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-static {p1, v1, v2, v3, v4}, LoVb;->a(LoVb;LoVb$a;Ljava/lang/String;Ljava/util/List;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;)V

    goto :goto_2

    .line 11
    :cond_4
    iget-object p1, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    .line 12
    :cond_5
    iget-object p1, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getClick_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 13
    iget-object p1, p0, LnVb;->this$0:LoVb;

    invoke-static {p1}, LoVb;->a(LoVb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    iget-object v1, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getClick_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LHIb;->Ja(Ljava/lang/String;)V

    .line 14
    :cond_6
    iget-object p1, p0, LnVb;->this$0:LoVb;

    invoke-static {p1}, LoVb;->a(LoVb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    iget-object v3, p0, LnVb;->Gmd:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1,2"

    invoke-static {p1, v1, v2, v3, v4}, LgP;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
