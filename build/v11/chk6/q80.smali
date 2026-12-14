.class public Lq80;
.super Ljava/lang/Object;
.source "InputMethodWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq80$j;,
        Lq80$i;
    }
.end annotation


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/view/View;

.field public c:Lp80;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lq80$j;

.field public k:Lq80$i;

.field public l:Ljava/lang/Runnable;

.field public m:Landroid/widget/TextView$OnEditorActionListener;

.field public n:Landroid/view/View$OnKeyListener;

.field public o:Ljava/lang/Runnable;

.field public p:Z

.field public q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq80;->d:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lq80;->g:I

    .line 4
    iput v0, p0, Lq80;->h:I

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lq80;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v0, Lq80$a;

    invoke-direct {v0, p0}, Lq80$a;-><init>(Lq80;)V

    iput-object v0, p0, Lq80;->j:Lq80$j;

    .line 7
    new-instance v0, Lq80$b;

    invoke-direct {v0, p0}, Lq80$b;-><init>(Lq80;)V

    iput-object v0, p0, Lq80;->k:Lq80$i;

    .line 8
    new-instance v0, Lq80$d;

    invoke-direct {v0, p0}, Lq80$d;-><init>(Lq80;)V

    iput-object v0, p0, Lq80;->l:Ljava/lang/Runnable;

    .line 9
    new-instance v0, Lq80$e;

    invoke-direct {v0, p0}, Lq80$e;-><init>(Lq80;)V

    iput-object v0, p0, Lq80;->m:Landroid/widget/TextView$OnEditorActionListener;

    .line 10
    new-instance v0, Lq80$f;

    invoke-direct {v0, p0}, Lq80$f;-><init>(Lq80;)V

    iput-object v0, p0, Lq80;->n:Landroid/view/View$OnKeyListener;

    .line 11
    new-instance v0, Lq80$g;

    invoke-direct {v0, p0}, Lq80$g;-><init>(Lq80;)V

    iput-object v0, p0, Lq80;->o:Ljava/lang/Runnable;

    .line 12
    new-instance v0, Lq80$h;

    invoke-direct {v0, p0}, Lq80$h;-><init>(Lq80;)V

    iput-object v0, p0, Lq80;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    iput p1, p0, Lq80;->h:I

    return-void
.end method

.method public static synthetic a(Lq80;)I
    .registers 1

    .line 1
    iget p0, p0, Lq80;->h:I

    return p0
.end method

.method public static synthetic a(Landroid/view/View;)V
    .registers 1

    .line 4
    invoke-static {p0}, Lq80;->c(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lq80;I)V
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lq80;->a(I)V

    return-void
.end method

.method public static synthetic a(Lq80;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lq80;->p:Z

    return p1
.end method

.method public static synthetic b(Lq80;)Lp80;
    .registers 1

    .line 1
    iget-object p0, p0, Lq80;->c:Lp80;

    return-object p0
.end method

.method public static b(Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "InputMethodWrapper"

    const-string v3, "hideSystemKeyboard"

    .line 18
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :try_start_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "input_method"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1d} :catch_1e

    goto :goto_28

    :catch_1e
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_28
    return-void
.end method

.method public static c(Landroid/view/View;)V
    .registers 8

    const-string v0, "InputMethodWrapper"

    const/4 v1, 0x0

    .line 11
    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    invoke-virtual {v2, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result p0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CustomEditText soft keyboard display result "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    const/16 v3, 0x2736

    invoke-virtual {p0, v3}, Luo;->getBooleanValue(I)Z

    move-result p0

    const-string v3, "showSystemKeyboard isShowForced:{?}"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v0, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_47

    const/4 p0, 0x2

    .line 16
    invoke-virtual {v2, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_47
    const-string p0, "showSystemKeyboard"

    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {v0, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4e} :catch_4f

    goto :goto_59

    :catch_4f
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_59
    return-void
.end method

.method public static synthetic c(Lq80;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lq80;->p:Z

    return p0
.end method

.method public static synthetic d(Lq80;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lq80;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method

.method public static synthetic e(Lq80;)Landroid/view/ViewGroup;
    .registers 1

    .line 1
    iget-object p0, p0, Lq80;->a:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic f(Lq80;)I
    .registers 1

    .line 1
    iget p0, p0, Lq80;->g:I

    return p0
.end method

.method public static synthetic g(Lq80;)Lq80$j;
    .registers 1

    .line 1
    iget-object p0, p0, Lq80;->j:Lq80$j;

    return-object p0
.end method

.method public static h()Lr80;
    .registers 1

    .line 2
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lq80;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lq80;->g()V

    return-void
.end method

.method public static synthetic i(Lq80;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lq80;->b:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .registers 3

    .line 5
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    iget v1, p0, Lq80;->h:I

    invoke-virtual {v0, v1}, Luo;->getInputAttachActivity(I)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)V
    .registers 4

    const/16 v0, 0x7a

    const/4 v1, 0x0

    if-eq p1, v0, :cond_53

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_41

    packed-switch p1, :pswitch_data_58

    goto :goto_56

    .line 21
    :pswitch_d
    iget-object p1, p0, Lq80;->c:Lp80;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 22
    iget-object v0, p0, Lq80;->c:Lp80;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lq80;->c(I)V

    goto :goto_56

    .line 24
    :pswitch_2b
    iget-object p1, p0, Lq80;->c:Lp80;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lq80;->c(I)V

    goto :goto_56

    .line 26
    :pswitch_3b
    iget p1, p0, Lq80;->g:I

    invoke-virtual {p0, p1}, Lq80;->c(I)V

    goto :goto_56

    .line 27
    :cond_41
    iget-object p1, p0, Lq80;->c:Lp80;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lq80;->c(I)V

    goto :goto_56

    .line 28
    :cond_53
    invoke-virtual {p0, v1}, Lq80;->c(I)V

    :goto_56
    return-void

    nop

    :pswitch_data_58
    .packed-switch 0x13
        :pswitch_3b
        :pswitch_3b
        :pswitch_2b
        :pswitch_d
    .end packed-switch
.end method

.method public a(II)V
    .registers 4

    .line 19
    iget-object v0, p0, Lq80;->c:Lp80;

    if-eqz v0, :cond_7

    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    :cond_7
    return-void
.end method

.method public a(IZ)V
    .registers 8

    .line 6
    invoke-virtual {p0}, Lq80;->a()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "InputMethodWrapper"

    if-nez v0, :cond_11

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "inputMethodWrapper hostActivity is null"

    .line 7
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_11
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "showSystemInputMethod imeOptions:{?} isShow:{?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3f

    .line 9
    iget-object p2, p0, Lq80;->a:Landroid/view/ViewGroup;

    if-nez p2, :cond_2f

    .line 10
    invoke-virtual {p0}, Lq80;->c()V

    .line 11
    :cond_2f
    iget-object p2, p0, Lq80;->a:Landroid/view/ViewGroup;

    if-nez p2, :cond_3b

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showSystemInputMethod show rootView not init"

    .line 12
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_3b
    invoke-virtual {p0, p1}, Lq80;->f(I)V

    goto :goto_42

    .line 14
    :cond_3f
    invoke-virtual {p0}, Lq80;->b()V

    :goto_42
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 5

    .line 15
    iput-object p1, p0, Lq80;->f:Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lq80;->c:Lp80;

    if-eqz v0, :cond_1b

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string v0, "InputMethodWrapper"

    const-string v2, "mCustomEditText={?},setText={?}"

    .line 17
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lq80;->c:Lp80;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    return-void
.end method

.method public b()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "InputMethodWrapper"

    const-string v3, "hideSoftInput "

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lq80;->j:Lq80$j;

    if-eqz v1, :cond_32

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const v3, 0xea61

    invoke-virtual {v1, v3}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcp$a;->b()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 6
    iget-object v1, p0, Lq80;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 7
    iget-object v1, p0, Lq80;->j:Lq80$j;

    invoke-interface {v1, v0}, Lq80$j;->a(Z)V

    goto :goto_32

    .line 8
    :cond_2d
    iget-object v1, p0, Lq80;->j:Lq80$j;

    invoke-interface {v1, v0}, Lq80$j;->a(Z)V

    .line 9
    :cond_32
    :goto_32
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v1

    invoke-virtual {v1}, Lr80;->d()Z

    move-result v1

    if-eqz v1, :cond_5f

    .line 10
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v3, Lbq;->X:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 11
    iget-object v3, p0, Lq80;->a:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5f

    if-eqz v1, :cond_5f

    .line 12
    iput-boolean v0, p0, Lq80;->p:Z

    .line 13
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v3, p0, Lq80;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "hideSoftInput removeOnGlobalLayoutListener"

    .line 14
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_5f
    iget-object v0, p0, Lq80;->c:Lp80;

    if-eqz v0, :cond_69

    .line 16
    invoke-static {v0}, Lq80;->b(Landroid/view/View;)V

    .line 17
    invoke-virtual {p0}, Lq80;->e()V

    :cond_69
    return-void
.end method

.method public final b(I)V
    .registers 9

    .line 22
    invoke-virtual {p0}, Lq80;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 23
    :cond_7
    new-instance v1, Lp80;

    invoke-direct {v1, v0}, Lp80;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lq80;->c:Lp80;

    .line 24
    iget v0, p0, Lq80;->d:I

    invoke-virtual {v1, v0}, Lp80;->setInputType(I)V

    .line 25
    iget-object v0, p0, Lq80;->f:Ljava/lang/String;

    if-eqz v0, :cond_1c

    .line 26
    iget-object v1, p0, Lq80;->c:Lp80;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_1c
    iget-object v0, p0, Lq80;->c:Lp80;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 28
    iget p1, p0, Lq80;->e:I

    if-lez p1, :cond_2a

    .line 29
    iget-object v0, p0, Lq80;->c:Lp80;

    invoke-virtual {v0, p1}, Lp80;->setMacTextLenght(I)V

    .line 30
    :cond_2a
    iget-object p1, p0, Lq80;->c:Lp80;

    iget-object v0, p0, Lq80;->k:Lq80$i;

    invoke-virtual {p1, v0}, Lp80;->setSoftInputContent(Lq80$i;)V

    .line 31
    iget-object p1, p0, Lq80;->c:Lp80;

    iget-object v0, p0, Lq80;->m:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 32
    iget-object p1, p0, Lq80;->c:Lp80;

    iget-object v0, p0, Lq80;->n:Landroid/view/View$OnKeyListener;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lq80;->c:Lp80;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget v0, p0, Lq80;->d:I

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    iget-object v0, p0, Lq80;->f:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v0, p1, v3

    iget-object v0, p0, Lq80;->k:Lq80$i;

    const/4 v4, 0x3

    aput-object v0, p1, v4

    iget v0, p0, Lq80;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x4

    aput-object v0, p1, v5

    const-string v0, "InputMethodWrapper"

    const-string v6, "initEditText info mCustomEditText={?},mKeyboardType={?},mInputContent={?},mSoftInputContent={?},mMaxTextLenght={?}"

    .line 35
    invoke-static {v0, v6, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lq80;->a:Landroid/view/ViewGroup;

    instance-of p1, p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_76

    .line 37
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_7b

    .line 38
    :cond_76
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 39
    :goto_7b
    invoke-static {}, Lap;->e()Lap;

    move-result-object v6

    invoke-virtual {v6}, Lap;->a()Lzo;

    move-result-object v6

    invoke-virtual {v6}, Lzo;->e()Z

    move-result v6

    if-eqz v6, :cond_a8

    .line 40
    invoke-static {}, Lap;->e()Lap;

    move-result-object v6

    invoke-virtual {v6}, Lap;->a()Lzo;

    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lzo;->d()I

    move-result v6

    add-int/2addr v6, v5

    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 42
    invoke-static {}, Lap;->e()Lap;

    move-result-object v6

    invoke-virtual {v6}, Lap;->a()Lzo;

    move-result-object v6

    .line 43
    invoke-virtual {v6}, Lzo;->b()I

    move-result v6

    add-int/2addr v6, v5

    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_bf

    .line 44
    :cond_a8
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v6

    invoke-virtual {v6}, Lr80;->b()I

    move-result v6

    if-lez v6, :cond_bf

    .line 45
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v6

    invoke-virtual {v6}, Lr80;->b()I

    move-result v6

    add-int/2addr v6, v5

    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 46
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_bf
    :goto_bf
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    iget-object v5, p0, Lq80;->a:Landroid/view/ViewGroup;

    aput-object v5, v4, v1

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    const-string v1, "initEditText,mRootView={?},layoutParams,topMargin={?},leftMargin={?}"

    invoke-static {v0, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    iget-object v0, p0, Lq80;->c:Lp80;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    iget-object p1, p0, Lq80;->c:Lp80;

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 50
    iget-object p1, p0, Lq80;->c:Lp80;

    iget-object v0, p0, Lq80;->o:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 51
    iget-object p1, p0, Lq80;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lq80;->c:Lp80;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .registers 6

    .line 2
    invoke-virtual {p0}, Lq80;->a()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "InputMethodWrapper"

    if-nez v0, :cond_11

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initSoftInput hostActivity is null"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_11
    :try_start_11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lq80;->b:Landroid/view/View;

    const v3, 0x1020002

    .line 5
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lq80;->a:Landroid/view/ViewGroup;

    .line 6
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    invoke-virtual {v0}, Lr80;->d()Z

    move-result v0

    if-nez v0, :cond_5a

    .line 7
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v3, Lbq;->X:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 8
    iget-object v0, p0, Lq80;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lq80;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-string v0, "initSoftInput addOnGlobalLayoutListener"

    new-array v3, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_4f} :catch_50

    goto :goto_5a

    :catch_50
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5a
    :goto_5a
    return-void
.end method

.method public c(I)V
    .registers 4

    .line 19
    iput p1, p0, Lq80;->g:I

    .line 20
    iget-object p1, p0, Lq80;->c:Lp80;

    if-eqz p1, :cond_c

    .line 21
    iget-object v0, p0, Lq80;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    goto :goto_16

    :cond_c
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "InputMethodWrapper"

    const-string v1, "setEditTextSelection mCustomEditText is null"

    .line 22
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_16
    return-void
.end method

.method public d()V
    .registers 4

    .line 5
    iget-object v0, p0, Lq80;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_38

    .line 6
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->X:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InputMethodWrapper"

    const-string v2, "onDestory removeOnGlobalLayoutListener"

    .line 7
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2d

    .line 9
    iget-object v0, p0, Lq80;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lq80;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_38

    .line 10
    :cond_2d
    iget-object v0, p0, Lq80;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lq80;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_38
    :goto_38
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lq80;->a:Landroid/view/ViewGroup;

    .line 12
    iput-object v0, p0, Lq80;->b:Landroid/view/View;

    return-void
.end method

.method public d(I)V
    .registers 3

    .line 2
    iput p1, p0, Lq80;->d:I

    .line 3
    iget-object v0, p0, Lq80;->c:Lp80;

    if-eqz v0, :cond_9

    .line 4
    invoke-virtual {v0, p1}, Lp80;->setInputType(I)V

    :cond_9
    return-void
.end method

.method public final e()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "removeEditText"

    const-string v3, "InputMethodWrapper"

    .line 6
    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lq80;->d:I

    .line 8
    iput v0, p0, Lq80;->e:I

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lq80;->f:Ljava/lang/String;

    const/4 v4, -0x1

    .line 10
    iput v4, p0, Lq80;->g:I

    .line 11
    iget-object v4, p0, Lq80;->c:Lp80;

    if-eqz v4, :cond_3b

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lq80;->c:Lp80;

    iget-object v2, p0, Lq80;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    iget-object v0, p0, Lq80;->c:Lp80;

    iget-object v2, p0, Lq80;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    iget-object v0, p0, Lq80;->c:Lp80;

    invoke-virtual {v0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lq80;->c:Lp80;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    iput-object v1, p0, Lq80;->c:Lp80;

    :cond_3b
    return-void
.end method

.method public e(I)V
    .registers 5

    .line 2
    iput p1, p0, Lq80;->e:I

    if-lez p1, :cond_1a

    .line 3
    iget-object p1, p0, Lq80;->c:Lp80;

    if-eqz p1, :cond_1a

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/text/InputFilter;

    const/4 v0, 0x0

    .line 4
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v2, p0, Lq80;->e:I

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, p1, v0

    .line 5
    iget-object v0, p0, Lq80;->c:Lp80;

    invoke-virtual {v0, p1}, Lp80;->setFilters([Landroid/text/InputFilter;)V

    :cond_1a
    return-void
.end method

.method public f()V
    .registers 2

    .line 17
    iget-object v0, p0, Lq80;->c:Lp80;

    if-eqz v0, :cond_a

    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lq80;->g:I

    :cond_a
    return-void
.end method

.method public final f(I)V
    .registers 8

    .line 2
    iget-object v0, p0, Lq80;->c:Lp80;

    if-nez v0, :cond_7

    .line 3
    invoke-virtual {p0, p1}, Lq80;->b(I)V

    .line 4
    :cond_7
    invoke-static {}, Lr80;->g()Lr80;

    move-result-object v0

    invoke-virtual {v0}, Lr80;->d()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "InputMethodWrapper"

    if-eqz v0, :cond_43

    .line 5
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v3, Lbq;->X:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    .line 6
    iget-object v3, p0, Lq80;->a:Landroid/view/ViewGroup;

    if-eqz v3, :cond_43

    if-eqz v0, :cond_43

    .line 7
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lq80;->q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    invoke-static {}, Lo90;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Lq80$c;

    invoke-direct {v3, p0}, Lq80$c;-><init>(Lq80;)V

    const-wide/16 v4, 0x3c

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "showSoftInput addOnGlobalLayoutListener"

    .line 9
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_43
    iget-object v0, p0, Lq80;->c:Lp80;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7d

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "showSoftInput null != mCustomEditText"

    .line 11
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lq80;->c:Lp80;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 13
    iget-object p1, p0, Lq80;->c:Lp80;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    move-result p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CustomEditText requestFocus result is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Lq80;->g()V

    .line 16
    iget-object p1, p0, Lq80;->c:Lp80;

    invoke-static {p1}, Lq80;->c(Landroid/view/View;)V

    :cond_7d
    return-void
.end method

.method public final g()V
    .registers 8

    .line 2
    iget-object v0, p0, Lq80;->c:Lp80;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->getInputExtras(Z)Landroid/os/Bundle;

    move-result-object v0

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const v2, 0xea60

    invoke-virtual {v1, v2}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v1

    if-eqz v1, :cond_62

    .line 4
    invoke-virtual {v1}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_62

    const-string v2, "appFromKey"

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "appFromVal"

    .line 6
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "appFromKey "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " appFromVal "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "InputMethodWrapper"

    invoke-static {v6, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extras "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_62
    return-void
.end method
