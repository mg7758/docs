.class public LSNa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSNa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public dbf:LVNa;

.field public status:LSNa$a;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public available()Z
    .locals 2

    .line 1
    iget-object v0, p0, LSNa;->dbf:LVNa;

    if-eqz v0, :cond_0

    iget-object v0, p0, LSNa;->status:LSNa$a;

    sget-object v1, LSNa$a;->RUNNING:LSNa$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public recycle()V
    .locals 1

    .line 1
    sget-object v0, LSNa$a;->sgi:LSNa$a;

    iput-object v0, p0, LSNa;->status:LSNa$a;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSNa;->dbf:LVNa;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, LSNa;->type:I

    return-void
.end method
