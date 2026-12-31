.class Lcom/iflytek/autofly/business/handle/state/news/NewsListState$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsListState;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;)V
    .locals 0

    .prologue
    .line 554
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$5;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 559
    sget-object v0, Ljb;->a:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 560
    return-void
.end method
