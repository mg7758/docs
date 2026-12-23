.class public LEsb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformModifyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xc9e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LEsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8354

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p2, p0, LEsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p2, v9}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Z)Z

    .line 4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p2

    invoke-virtual {p2}, Lh_b;->isSystemTheme()Z

    move-result p2

    if-nez p2, :cond_3

    .line 5
    iget-object p2, p0, LEsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->k(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, v9}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p2

    invoke-virtual {p2}, Lh_b;->isSystemTheme()Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    iget-object p2, p0, LEsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->k(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, v9}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_1
    iget-object p2, p0, LEsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->t(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, LEsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p2, v1, p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Ljava/lang/String;Landroid/view/View;)V

    .line 10
    :cond_2
    iget-object p1, p0, LEsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Z)Z

    goto :goto_0

    .line 11
    :pswitch_2
    iget-object p2, p0, LEsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p2, v10}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Z)Z

    .line 12
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p2

    invoke-virtual {p2}, Lh_b;->isSystemTheme()Z

    move-result p2

    if-nez p2, :cond_3

    .line 13
    iget-object p2, p0, LEsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->u(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, v9}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_3
    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
