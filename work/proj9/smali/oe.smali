.class Loe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lob;


# direct methods
.method constructor <init>(Lob;)V
    .locals 0

    .prologue
    .line 208
    iput-object p1, p0, Loe;->a:Lob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 211
    iget-object v0, p0, Loe;->a:Lob;

    iget-object v1, p0, Loe;->a:Lob;

    iget v1, v1, Lob;->c:I

    invoke-virtual {v0, v1}, Lob;->b(I)V

    .line 213
    iget-object v0, p0, Loe;->a:Lob;

    iget v0, v0, Lob;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 214
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    .line 215
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 220
    :cond_0
    :goto_0
    return-void

    .line 216
    :cond_1
    iget-object v0, p0, Loe;->a:Lob;

    iget v0, v0, Lob;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 217
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    goto :goto_0
.end method
