.class public Lqv;
.super LPx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrv;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPx<",
        "Lrv$a<",
        "TA;>;TB;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lrv;


# direct methods
.method public constructor <init>(Lrv;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv;->this$0:Lrv;

    invoke-direct {p0, p2}, LPx;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Lrv$a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv$a<",
            "TA;>;TB;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lrv$a;->release()V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lrv$a;

    invoke-virtual {p0, p1, p2}, Lqv;->a(Lrv$a;Ljava/lang/Object;)V

    return-void
.end method
