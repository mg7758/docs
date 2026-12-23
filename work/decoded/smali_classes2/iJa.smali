.class public LiJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/SogouMailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/SogouMailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LiJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    const v0, 0x9c2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, LiJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5954

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 2
    iget-object p1, p0, LiJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouMailActivity;->g(Lcom/sohu/inputmethod/account/SogouMailActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, LiJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/SogouMailActivity;->a(Lcom/sohu/inputmethod/account/SogouMailActivity;Z)Z

    .line 4
    iget-object p1, p0, LiJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouMailActivity;->h(Lcom/sohu/inputmethod/account/SogouMailActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LiJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/SogouMailActivity;->c(Lcom/sohu/inputmethod/account/SogouMailActivity;Z)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, LiJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/account/SogouMailActivity;->c(Lcom/sohu/inputmethod/account/SogouMailActivity;Z)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, LiJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouMailActivity;->g(Lcom/sohu/inputmethod/account/SogouMailActivity;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    iget-object p1, p0, LiJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/account/SogouMailActivity;->a(Lcom/sohu/inputmethod/account/SogouMailActivity;Z)Z

    .line 9
    iget-object p1, p0, LiJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/account/SogouMailActivity;->c(Lcom/sohu/inputmethod/account/SogouMailActivity;Z)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
