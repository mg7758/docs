.class public LYt;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LYx$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZt$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYx$a<",
        "LQt<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LZt$a;


# direct methods
.method public constructor <init>(LZt$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYt;->this$0:LZt$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()LQt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQt<",
            "*>;"
        }
    .end annotation

    .line 2
    new-instance v0, LQt;

    iget-object v1, p0, LYt;->this$0:LZt$a;

    iget-object v2, v1, LZt$a;->QHc:LQt$d;

    iget-object v1, v1, LZt$a;->eIc:Landroid/support/v4/util/Pools$Pool;

    invoke-direct {v0, v2, v1}, LQt;-><init>(LQt$d;Landroid/support/v4/util/Pools$Pool;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LYt;->create()LQt;

    move-result-object v0

    return-object v0
.end method
