.class Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

.field final synthetic val$i:I


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;I)V
    .locals 0

    .prologue
    .line 810
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$3;->this$0:Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    iput p2, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$3;->val$i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 813
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$3;->val$i:I

    const/16 v1, 0x2798

    if-ne v0, v1, :cond_1

    .line 814
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 815
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_CUSTOM_KEYWORDS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lie;->b(Ljava/lang/String;Z)V

    .line 817
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_MAIN_KEYWORD"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 820
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    invoke-virtual {v1}, Lok;->d()Ljava/lang/String;

    move-result-object v1

    .line 819
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 825
    :cond_0
    :goto_0
    return-void

    .line 822
    :cond_1
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener$3;->val$i:I

    const/16 v1, 0x2799

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method
