.class public Ljjb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/fontmall/MyFontActivity;->a(Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

.field public final synthetic xPf:LSL;

.field public final synthetic yPf:Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;

.field public final synthetic zPf:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/MyFontActivity;LSL;Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    iput-object p2, p0, Ljjb;->xPf:LSL;

    iput-object p3, p0, Ljjb;->yPf:Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;

    iput-object p4, p0, Ljjb;->zPf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xba26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7524

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Ljjb;->xPf:LSL;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ljjb;->xPf:LSL;

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 3
    :cond_1
    iget-object p1, p0, Ljjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    iget-object v1, p0, Ljjb;->yPf:Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->a(Lcom/sohu/inputmethod/fontmall/MyFontActivity;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ljjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Ljjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LZma;->df(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljjb;->zPf:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LVpb;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Ljjb;->this$0:Lcom/sohu/inputmethod/fontmall/MyFontActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/fontmall/MyFontActivity;->NN:Lojb;

    if-eqz p1, :cond_2

    .line 6
    iget-object v1, p0, Ljjb;->yPf:Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;

    invoke-virtual {p1, v1}, Lojb;->b(Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
