.class public Lqkb$d;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HandlePrimaryInputParameters"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GQf:Z

.field public keycode:I

.field public status:Lcom/typany/shell/parameter/ShiftStatus;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/typany/shell/parameter/ShiftStatus;IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lqkb$d;->keycode:I

    .line 2
    iput-object p2, p0, Lqkb$d;->status:Lcom/typany/shell/parameter/ShiftStatus;

    .line 3
    iput p3, p0, Lqkb$d;->x:I

    .line 4
    iput p4, p0, Lqkb$d;->y:I

    .line 5
    iput-boolean p5, p0, Lqkb$d;->GQf:Z

    return-void
.end method
