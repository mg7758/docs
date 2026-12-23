.class public Lkpa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->Vc(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic jUd:Ljava/lang/String;

.field public final synthetic kUd:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

.field public final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkpa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    iput-object p2, p0, Lkpa;->val$name:Ljava/lang/String;

    iput-object p3, p0, Lkpa;->jUd:Ljava/lang/String;

    iput-object p4, p0, Lkpa;->kUd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x74f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lkpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lkpa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->m(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 2
    iget-object p1, p0, Lkpa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    iget-object v1, p0, Lkpa;->val$name:Ljava/lang/String;

    iget-object v2, p0, Lkpa;->jUd:Ljava/lang/String;

    iget-object v3, p0, Lkpa;->kUd:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->a(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
