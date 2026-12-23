.class public LOMa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMMa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;I)V
    .locals 11

    const v0, 0xa027

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LOMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5d45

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
    const-string v1, "CopyTranslateResultActi"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "============mIsResultTimeout="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LOMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->c(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, LOMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->c(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    sget v1, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->CZ:I

    if-ne p1, v1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, -0x1

    if-eq p3, p1, :cond_2

    .line 5
    iget-object p1, p0, LOMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {p1, v10}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;Z)Z

    .line 6
    iget-object p1, p0, LOMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;I)I

    .line 7
    iget-object p1, p0, LOMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {p3}, LF_b;->cD(I)LF_b;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;LF_b;)LF_b;

    .line 8
    iget-object p1, p0, LOMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->a(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object p1, p0, LOMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->e(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, LOMa;->this$0:Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;->e(Lcom/sohu/inputmethod/clipboard/autotranslate/CopyTranslateResultActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 p2, 0x7d0

    invoke-virtual {p1, v10, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
