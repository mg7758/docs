.class public Lqkb$f;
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
    name = "HandleShiftParameters"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HQf:Ljava/lang/String;

.field public IQf:Ljava/lang/String;

.field public from:Lcom/typany/shell/parameter/ShiftStatus;

.field public to:Lcom/typany/shell/parameter/ShiftStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;Lcom/typany/shell/parameter/ShiftStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqkb$f;->HQf:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lqkb$f;->IQf:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lqkb$f;->from:Lcom/typany/shell/parameter/ShiftStatus;

    .line 4
    iput-object p4, p0, Lqkb$f;->to:Lcom/typany/shell/parameter/ShiftStatus;

    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lqkb$f;->HQf:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lqkb$f;->IQf:Ljava/lang/String;

    return-void
.end method
