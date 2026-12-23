.class public Lqkb$h;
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
    name = "SetKeyboardParameters"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public LQf:Ljava/lang/String;

.field public VAc:[Lcom/typany/shell/parameter/KeyArea;

.field public height:I

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lcom/typany/shell/parameter/KeyArea;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqkb$h;->LQf:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lqkb$h;->VAc:[Lcom/typany/shell/parameter/KeyArea;

    .line 4
    iput p3, p0, Lqkb$h;->height:I

    .line 5
    iput p4, p0, Lqkb$h;->width:I

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lqkb$h;->VAc:[Lcom/typany/shell/parameter/KeyArea;

    .line 2
    iput-object v0, p0, Lqkb$h;->LQf:Ljava/lang/String;

    return-void
.end method
