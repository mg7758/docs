.class public LN$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RecommendStateMachine"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN$c$a;
    }
.end annotation


# instance fields
.field public Ekc:Lp;

.field public final mHandler:LN$a;

.field public mState:LN$c$a;


# direct methods
.method public constructor <init>(LN$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, LN$c$a;->vai:LN$c$a;

    iput-object v1, p0, LN$c;->mState:LN$c$a;

    .line 3
    iput-object p1, p0, LN$c;->mHandler:LN$a;

    .line 4
    invoke-virtual {p0}, LN$c;->reset()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public lg(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LM;->Dkc:[I

    iget-object v2, p0, LN$c;->mState:LN$c$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "^\\d+$"

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, LN$c;->Ekc:Lp;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Lp;->F(F)V

    .line 4
    iget-object p1, p0, LN$c;->mHandler:LN$a;

    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p0, LN$c;->Ekc:Lp;

    invoke-interface {p1, v1}, LN$a;->a(Lp;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, LN$c;->next()V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {p0}, LN$c;->reset()V

    goto :goto_1

    :pswitch_1
    const-string v1, "Weight"

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p0}, LN$c;->next()V

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p0}, LN$c;->reset()V

    goto :goto_1

    .line 11
    :pswitch_2
    iget-object v1, p0, LN$c;->Ekc:Lp;

    invoke-virtual {v1, p1}, Lp;->setUrl(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, LN$c;->next()V

    goto :goto_1

    :pswitch_3
    const-string v1, "Url"

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p0}, LN$c;->next()V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {p0}, LN$c;->reset()V

    goto :goto_1

    .line 16
    :pswitch_4
    iget-object v1, p0, LN$c;->Ekc:Lp;

    invoke-virtual {v1, p1}, Lp;->setTitle(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, LN$c;->next()V

    goto :goto_1

    :pswitch_5
    const-string v1, "Title"

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    new-instance p1, Lp;

    invoke-direct {p1}, Lp;-><init>()V

    iput-object p1, p0, LN$c;->Ekc:Lp;

    .line 20
    invoke-virtual {p0}, LN$c;->next()V

    goto :goto_1

    .line 21
    :cond_5
    invoke-virtual {p0}, LN$c;->reset()V

    .line 22
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()V
    .locals 3

    const/16 v0, 0x61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LM;->Dkc:[I

    iget-object v2, p0, LN$c;->mState:LN$c$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0}, LN$c;->reset()V

    goto :goto_0

    .line 3
    :pswitch_1
    sget-object v1, LN$c$a;->Aai:LN$c$a;

    iput-object v1, p0, LN$c;->mState:LN$c$a;

    goto :goto_0

    .line 4
    :pswitch_2
    sget-object v1, LN$c$a;->zai:LN$c$a;

    iput-object v1, p0, LN$c;->mState:LN$c$a;

    goto :goto_0

    .line 5
    :pswitch_3
    sget-object v1, LN$c$a;->yai:LN$c$a;

    iput-object v1, p0, LN$c;->mState:LN$c$a;

    goto :goto_0

    .line 6
    :pswitch_4
    sget-object v1, LN$c$a;->xai:LN$c$a;

    iput-object v1, p0, LN$c;->mState:LN$c$a;

    goto :goto_0

    .line 7
    :pswitch_5
    sget-object v1, LN$c$a;->wai:LN$c$a;

    iput-object v1, p0, LN$c;->mState:LN$c$a;

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 1

    .line 1
    sget-object v0, LN$c$a;->vai:LN$c$a;

    iput-object v0, p0, LN$c;->mState:LN$c$a;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LN$c;->Ekc:Lp;

    return-void
.end method
