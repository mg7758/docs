.class public Lcom/sohu/inputmethod/ui/frame/RootContainer$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/ui/frame/RootContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomViewHolder"
.end annotation


# instance fields
.field public XEh:I

.field public mView:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->XEh:I

    .line 3
    iput-object p2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    return-void
.end method
