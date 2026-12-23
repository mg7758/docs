.class public Lqkb$k;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdateSelectionParameters"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public XQf:I

.field public YQf:I

.field public ZQf:I

.field public _Qf:I

.field public aRf:I

.field public bRf:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(IIIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lqkb$k;->XQf:I

    .line 2
    iput p2, p0, Lqkb$k;->YQf:I

    .line 3
    iput p3, p0, Lqkb$k;->ZQf:I

    .line 4
    iput p4, p0, Lqkb$k;->_Qf:I

    .line 5
    iput p5, p0, Lqkb$k;->aRf:I

    .line 6
    iput p6, p0, Lqkb$k;->bRf:I

    return-void
.end method
