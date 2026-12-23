.class public LVLa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public image:Landroid/widget/ImageView;

.field public layout:Landroid/widget/RelativeLayout;

.field public oqd:Landroid/widget/ImageView;

.field public pqd:LCLa;

.field public qqd:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LVLa;->qqd:Z

    return-void
.end method


# virtual methods
.method public b(LCLa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVLa;->pqd:LCLa;

    return-void
.end method

.method public eh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LVLa;->qqd:Z

    return-void
.end method

.method public getTag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LVLa;->qqd:Z

    return v0
.end method

.method public nSa()LCLa;
    .locals 1

    .line 1
    iget-object v0, p0, LVLa;->pqd:LCLa;

    return-object v0
.end method
