.class public Lcom/sogou/passportsdk/view/SelectDialog$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/view/SelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final a:I

.field public final b:Lcom/sogou/passportsdk/i/Action1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sogou/passportsdk/i/Action1<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(ILandroid/view/View$OnClickListener;Lcom/sogou/passportsdk/i/Action1;)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View$OnClickListener;",
            "Lcom/sogou/passportsdk/i/Action1<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sogou/passportsdk/view/SelectDialog$a;->a:I

    .line 3
    iput-object p3, p0, Lcom/sogou/passportsdk/view/SelectDialog$a;->b:Lcom/sogou/passportsdk/i/Action1;

    .line 4
    iput-object p2, p0, Lcom/sogou/passportsdk/view/SelectDialog$a;->c:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/SelectDialog$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$a;->a:I

    return p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/SelectDialog$a;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$a;->c:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/view/SelectDialog$a;)Lcom/sogou/passportsdk/i/Action1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/SelectDialog$a;->b:Lcom/sogou/passportsdk/i/Action1;

    return-object p0
.end method
