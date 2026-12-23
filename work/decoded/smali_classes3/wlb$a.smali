.class public final Lwlb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwlb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AnchorParams"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final oXf:I = 0x3e9

.field public static final pXf:I = 0x3ea

.field public static final qXf:I = 0x3eb

.field public static final rXf:I = 0x3ec


# instance fields
.field public pic:I

.field public sXf:I

.field public tXf:I

.field public final synthetic this$0:Lwlb;

.field public uXf:I

.field public vXf:I

.field public wXf:I


# direct methods
.method public constructor <init>(Lwlb;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwlb$a;->this$0:Lwlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p3, p0, Lwlb$a;->pic:I

    .line 3
    iput p2, p0, Lwlb$a;->sXf:I

    return-void
.end method


# virtual methods
.method public fe(II)V
    .locals 0

    .line 1
    iput p1, p0, Lwlb$a;->tXf:I

    .line 2
    iput p2, p0, Lwlb$a;->uXf:I

    return-void
.end method

.method public ge(II)V
    .locals 0

    .line 1
    iput p1, p0, Lwlb$a;->vXf:I

    .line 2
    iput p2, p0, Lwlb$a;->wXf:I

    return-void
.end method
