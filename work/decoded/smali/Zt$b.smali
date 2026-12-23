.class public LZt$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "EngineJobFactory"
.end annotation


# instance fields
.field public final CIc:LTu;

.field public final eIc:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "Lau<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final listener:Lbu;

.field public final qFc:LTu;

.field public final rFc:LTu;


# direct methods
.method public constructor <init>(LTu;LTu;LTu;Lbu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, L_t;

    invoke-direct {v0, p0}, L_t;-><init>(LZt$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LYx;->a(ILYx$a;)Landroid/support/v4/util/Pools$Pool;

    move-result-object v0

    iput-object v0, p0, LZt$b;->eIc:Landroid/support/v4/util/Pools$Pool;

    .line 3
    iput-object p1, p0, LZt$b;->rFc:LTu;

    .line 4
    iput-object p2, p0, LZt$b;->qFc:LTu;

    .line 5
    iput-object p3, p0, LZt$b;->CIc:LTu;

    .line 6
    iput-object p4, p0, LZt$b;->listener:Lbu;

    return-void
.end method


# virtual methods
.method public a(Llt;ZZ)Lau;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llt;",
            "ZZ)",
            "Lau<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LZt$b;->eIc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v0}, Landroid/support/v4/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lau;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lau;->b(Llt;ZZ)Lau;

    return-object v0
.end method
