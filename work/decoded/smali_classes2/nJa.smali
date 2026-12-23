.class public LnJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LSHa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9c56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LnJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5972

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/passport/SUserBean;->setBirthday_year(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LnJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/sogou/inputmethod/passport/SUserBean;->setBirthday_month(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, LnJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/sogou/inputmethod/passport/SUserBean;->setBirthday_day(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, LnJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u5e74"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u6708"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u65e5"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->d(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
