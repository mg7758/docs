.class public Lgk;
.super LGn;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/LottieAnimationView;->a(LOl;Ljava/lang/Object;LIn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LGn<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic val$callback:LIn;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;LIn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgk;->this$0:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lgk;->val$callback:LIn;

    invoke-direct {p0}, LGn;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LFn;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFn<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgk;->val$callback:LIn;

    invoke-interface {v0, p1}, LIn;->a(LFn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
