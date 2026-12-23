.class public L_Lb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_Lb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Bounds"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bottom:I

.field public left:I

.field public request:Z

.field public right:I

.field public top:I


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, L_Lb$a;->left:I

    .line 3
    iput p2, p0, L_Lb$a;->top:I

    .line 4
    iput-boolean p5, p0, L_Lb$a;->request:Z

    .line 5
    iput p3, p0, L_Lb$a;->right:I

    .line 6
    iput p4, p0, L_Lb$a;->bottom:I

    return-void
.end method


# virtual methods
.method public c(IIIIZ)V
    .locals 0

    .line 1
    iput p1, p0, L_Lb$a;->left:I

    .line 2
    iput p2, p0, L_Lb$a;->top:I

    .line 3
    iput-boolean p5, p0, L_Lb$a;->request:Z

    .line 4
    iput p3, p0, L_Lb$a;->right:I

    .line 5
    iput p4, p0, L_Lb$a;->bottom:I

    return-void
.end method
