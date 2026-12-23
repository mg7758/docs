.class public Lwwb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/TextDirectionActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 9

    const v0, 0xcfa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, Lwwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8871

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    iget-object p1, p0, Lwwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->l(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lwwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->m(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->a(Lcom/sohu/inputmethod/settings/TextDirectionActivity;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
