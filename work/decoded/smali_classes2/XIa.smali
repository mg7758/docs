.class public LXIa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->b(LJAa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9be2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x590f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LXIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->x(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LXIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)Z

    .line 3
    iget-object p1, p0, LXIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    iget-object p1, p0, LXIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object p1, p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->z(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
