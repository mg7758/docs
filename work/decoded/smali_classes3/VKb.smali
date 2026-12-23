.class public LVKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZKb;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LZKb;


# direct methods
.method public constructor <init>(LZKb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVKb;->this$1:LZKb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xe396

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LVKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LVKb;->this$1:LZKb;

    iget-object p1, p1, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    invoke-virtual {p1}, L_L;->dismiss()V

    .line 2
    iget-object p1, p0, LVKb;->this$1:LZKb;

    iget-object p1, p1, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->f(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {v9}, LAna;->lo(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v1}, LAna;->lo(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
