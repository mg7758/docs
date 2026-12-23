.class public LHBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xd462

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LHBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->a(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;Z)Z

    .line 2
    iget-object p1, p0, LHBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->a(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "&close=1"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object p1, p0, LHBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->b(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;)Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LHBb;->this$0:Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;->b(Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;)Lcom/sohu/inputmethod/settings/status/StartSogouIMEActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
