.class public Lqkb$g;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDlb$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SetContextParameters"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public JQf:I

.field public KQf:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ec(II)V
    .locals 0

    .line 1
    iput p1, p0, Lqkb$g;->JQf:I

    .line 2
    iput p2, p0, Lqkb$g;->KQf:I

    return-void
.end method

.method public recycle()V
    .locals 0

    return-void
.end method
