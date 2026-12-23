.class public LoJa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->c(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/account/model/InspectorModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic la:Landroid/view/View;

.field public final synthetic this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    iput-object p2, p0, LoJa;->la:Landroid/view/View;

    iput-object p3, p0, LoJa;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const v0, 0x9c58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LoJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5974

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LoJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LoJa;->la:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setClickable(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/InspectorModel;)V
    .locals 9

    const v0, 0x9c57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LoJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/account/model/InspectorModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5973

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/InspectorModel;->getStatus_code()I

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object p2, p0, LoJa;->la:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    const-string p1, "nickname"

    .line 4
    iget-object p2, p0, LoJa;->val$type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LoJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->startActivity(Landroid/app/Activity;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string p1, "avatar"

    .line 7
    iget-object p2, p0, LoJa;->val$type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, LoJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;J)J

    .line 9
    iget-object p1, p0, LoJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->i(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    iget-object v1, p0, LoJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/InspectorModel;->getStatus_text()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, LoJa;->la:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0x9c59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/account/model/InspectorModel;

    invoke-virtual {p0, p1, p2}, LoJa;->a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/InspectorModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
