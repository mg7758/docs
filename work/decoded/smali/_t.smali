.class public L_t;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LYx$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZt$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYx$a<",
        "Lau<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LZt$b;


# direct methods
.method public constructor <init>(LZt$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_t;->this$0:LZt$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Lau;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lau<",
            "*>;"
        }
    .end annotation

    .line 2
    new-instance v6, Lau;

    iget-object v0, p0, L_t;->this$0:LZt$b;

    iget-object v1, v0, LZt$b;->rFc:LTu;

    iget-object v2, v0, LZt$b;->qFc:LTu;

    iget-object v3, v0, LZt$b;->CIc:LTu;

    iget-object v4, v0, LZt$b;->listener:Lbu;

    iget-object v5, v0, LZt$b;->eIc:Landroid/support/v4/util/Pools$Pool;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lau;-><init>(LTu;LTu;LTu;Lbu;Landroid/support/v4/util/Pools$Pool;)V

    return-object v6
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, L_t;->create()Lau;

    move-result-object v0

    return-object v0
.end method
