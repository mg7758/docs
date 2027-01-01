.class Lcom/iflytek/autofly/business/handle/state/news/NewsListState$6;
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
    .line 568
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$6;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 573
    sget-object v0, Ljb;->a:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 574
    return-void
.end method
