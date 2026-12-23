.class public abstract Luf;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public Ksc:Lrf$a;

.field public mAlertDialog:Lrf;

.field public final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lef;Lef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lef<",
            "TT;>;",
            "Lef<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Luf;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Luf;->a(Landroid/content/Context;Lef;Lef;)V

    return-void
.end method

.method public static synthetic a(Luf;)Lrf;
    .locals 0

    .line 2
    iget-object p0, p0, Luf;->mAlertDialog:Lrf;

    return-object p0
.end method

.method public static synthetic a(Luf;Lef;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luf;->a(Lef;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Jma()V
    .locals 1

    .line 1
    iget-object v0, p0, Luf;->Ksc:Lrf$a;

    invoke-virtual {v0}, Lrf$a;->Jma()Lrf$a;

    return-void
.end method

.method public Kma()[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public Lma()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Landroid/content/Context;Lef;Lef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lef<",
            "TT;>;",
            "Lef<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Luf;->Ksc:Lrf$a;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lrf$a;

    invoke-direct {v0, p1}, Lrf$a;-><init>(Landroid/content/Context;)V

    sget p1, Lba;->hotwords_ok:I

    new-instance v1, Ltf;

    invoke-direct {v1, p0, p3, p2}, Ltf;-><init>(Luf;Lef;Lef;)V

    const/4 p2, 0x0

    .line 5
    invoke-virtual {v0, p1, v1, p2}, Lrf$a;->a(ILandroid/view/View$OnClickListener;Z)Lrf$a;

    sget p1, Lba;->hotwords_cancel:I

    const/4 p2, 0x0

    .line 6
    invoke-virtual {v0, p1, p2}, Lrf$a;->a(ILandroid/view/View$OnClickListener;)Lrf$a;

    new-instance p1, Lsf;

    invoke-direct {p1, p0, p3}, Lsf;-><init>(Luf;Lef;)V

    .line 7
    invoke-virtual {v0, p1}, Lrf$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lrf$a;

    iput-object v0, p0, Luf;->Ksc:Lrf$a;

    .line 8
    iget-object p1, p0, Luf;->Ksc:Lrf$a;

    invoke-virtual {p0, p1}, Luf;->a(Lrf$a;)V

    .line 9
    iget-object p1, p0, Luf;->Ksc:Lrf$a;

    invoke-virtual {p1}, Lrf$a;->create()Lrf;

    move-result-object p1

    iput-object p1, p0, Luf;->mAlertDialog:Lrf;

    return-void
.end method

.method public final a(Lef;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef<",
            "TT;>;[TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-interface {p1, p2}, Lef;->g([Ljava/lang/Object;)V

    return-void
.end method

.method public abstract a(Lrf$a;)V
.end method

.method public d(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf;->mAlertDialog:Lrf;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Luf;->mAlertDialog:Lrf;

    invoke-virtual {v0, p1}, Lrf;->d(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Luf;->mAlertDialog:Lrf;

    invoke-virtual {v0}, Lrf;->dismiss()V

    return-void
.end method

.method public hasChanged()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setMessage(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Luf;->Ksc:Lrf$a;

    invoke-virtual {v0, p1}, Lrf$a;->setMessage(I)Lrf$a;

    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf;->Ksc:Lrf$a;

    invoke-virtual {v0, p1}, Lrf$a;->setMessage(Ljava/lang/CharSequence;)Lrf$a;

    return-void
.end method

.method public setPositiveButtonText(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Luf;->Ksc:Lrf$a;

    invoke-virtual {v0, p1}, Lrf$a;->Xj(I)Lrf$a;

    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Luf;->Ksc:Lrf$a;

    invoke-virtual {v0}, Lrf$a;->show()Lrf;

    .line 2
    iget-object v0, p0, Luf;->mAlertDialog:Lrf;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
