.class public Lcom/sohu/inputmethod/account/AccountLoginActivity$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/AccountLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AccountItemInfo"
.end annotation


# instance fields
.field public aNe:I

.field public clickListener:Landroid/view/View$OnClickListener;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/account/AccountLoginActivity$a;->aNe:I

    .line 3
    iput-object p2, p0, Lcom/sohu/inputmethod/account/AccountLoginActivity$a;->text:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sohu/inputmethod/account/AccountLoginActivity$a;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
