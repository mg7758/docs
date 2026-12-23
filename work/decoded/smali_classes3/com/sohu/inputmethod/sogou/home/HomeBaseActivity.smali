.class public abstract Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract KA()Landroid/view/View;
.end method

.method public abstract LA()Landroid/view/View;
.end method

.method public abstract MA()Landroid/view/View;
.end method

.method public abstract NA()Landroid/view/View;
.end method

.method public abstract OA()Landroid/view/View;
.end method

.method public abstract PA()Landroid/view/View;
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
