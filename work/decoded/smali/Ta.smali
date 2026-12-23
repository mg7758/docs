.class public final enum LTa;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTa$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LTa;

.field public static final enum INSTANCE:LTa;

.field public static final cbi:Ljava/lang/String; = "back"

.field public static final dbi:Ljava/lang/String; = "close"

.field public static final ebi:Ljava/lang/String; = "app"

.field public static final key_bg:Ljava/lang/String; = "bg"


# instance fields
.field public fbi:I

.field public gbi:I

.field public hbi:I

.field public ibi:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x10c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LTa;

    const-string v2, "INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LTa;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa;->INSTANCE:LTa;

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [LTa;

    sget-object v2, LTa;->INSTANCE:LTa;

    aput-object v2, v1, v3

    sput-object v1, LTa;->$VALUES:[LTa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x106

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, LTa;->fbi:I

    .line 3
    iput p2, p0, LTa;->gbi:I

    .line 4
    iput p2, p0, LTa;->hbi:I

    .line 5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LTa;->ibi:Ljava/util/HashMap;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTa;
    .locals 2

    const/16 v0, 0x105

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LTa;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LTa;
    .locals 2

    const/16 v0, 0x104

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LTa;->$VALUES:[LTa;

    invoke-virtual {v1}, [LTa;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LTa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public SD(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x109

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LTa;->ibi:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LTa$a;)V
    .locals 4

    const/16 v0, 0x108

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LTa$a;->Pai:LTa$a;

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string/jumbo v1, "st"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 3
    :cond_0
    sget-object v1, LTa$a;->Qai:LTa$a;

    if-ne p1, v1, :cond_4

    .line 4
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->wP()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "fst"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget p1, p0, LTa;->fbi:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LTa;->fbi:I

    goto/16 :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "ffrst"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "fst"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 8
    :cond_2
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "nst"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "nst"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3
    iget p1, p0, LTa;->fbi:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LTa;->fbi:I

    goto/16 :goto_1

    .line 11
    :cond_4
    sget-object v1, LTa$a;->Rai:LTa$a;

    if-eq p1, v1, :cond_d

    sget-object v1, LTa$a;->Sai:LTa$a;

    if-ne p1, v1, :cond_5

    goto/16 :goto_0

    .line 12
    :cond_5
    sget-object v1, LTa$a;->Tai:LTa$a;

    if-ne p1, v1, :cond_6

    .line 13
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->wP()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 14
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "ffrst"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget p1, p0, LTa;->fbi:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LTa;->fbi:I

    goto/16 :goto_1

    .line 16
    :cond_6
    sget-object v1, LTa$a;->Uai:LTa$a;

    if-ne p1, v1, :cond_7

    .line 17
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "ct"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 18
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "rst"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 19
    :cond_7
    sget-object v1, LTa$a;->Vai:LTa$a;

    if-ne p1, v1, :cond_8

    .line 20
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "fpft"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 21
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "fpft"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 22
    :cond_8
    sget-object v1, LTa$a;->Wai:LTa$a;

    if-ne p1, v1, :cond_9

    .line 23
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "duvht"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 24
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "duvht"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 25
    :cond_9
    sget-object v1, LTa$a;->Xai:LTa$a;

    if-ne p1, v1, :cond_a

    .line 26
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "fpst"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 27
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "fpst"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 28
    :cond_a
    sget-object v1, LTa$a;->Yai:LTa$a;

    if-ne p1, v1, :cond_b

    .line 29
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "dct"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 30
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "dct"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 31
    :cond_b
    sget-object v1, LTa$a;->_ai:LTa$a;

    if-ne p1, v1, :cond_c

    .line 32
    iget p1, p0, LTa;->gbi:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LTa;->gbi:I

    goto :goto_1

    .line 33
    :cond_c
    sget-object v1, LTa$a;->bbi:LTa$a;

    if-ne p1, v1, :cond_e

    .line 34
    iget p1, p0, LTa;->hbi:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LTa;->hbi:I

    goto :goto_1

    .line 35
    :cond_d
    :goto_0
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string/jumbo v1, "share_t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_e
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LTa$a;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x10a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 37
    sget-object v1, LTa$a;->Zai:LTa$a;

    if-ne p1, v1, :cond_0

    .line 38
    iget-object p1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v1, "leave"

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    const/16 v0, 0x107

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p2, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string/jumbo v2, "st"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "bg"

    .line 3
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v3, "ct"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v3, "bg"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v3, "bg"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :goto_1
    iget-object v1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v3, "bd"

    iget v4, p0, LTa;->fbi:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v3, "ct"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v3, "action_refresh"

    iget v4, p0, LTa;->gbi:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iput v2, p0, LTa;->gbi:I

    .line 10
    iget-object v1, p0, LTa;->ibi:Ljava/util/HashMap;

    const-string v3, "action_share"

    iget v4, p0, LTa;->hbi:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iput v2, p0, LTa;->hbi:I

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_4

    const-string/jumbo v2, "t"

    .line 13
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "t"

    const-string/jumbo v3, "t"

    .line 14
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v2, "clt"

    .line 15
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "clt"

    const-string v3, "clt"

    .line 16
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_4
    iget-object p2, p0, LTa;->ibi:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, LSa;

    invoke-direct {p2, p0}, LSa;-><init>(LTa;)V

    invoke-static {p1, v1, p2}, LAd;->b(Landroid/content/Context;Ljava/util/HashMap;LWga;)V

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 2

    const/16 v0, 0x10b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    iput v1, p0, LTa;->fbi:I

    .line 2
    iput v1, p0, LTa;->gbi:I

    .line 3
    iput v1, p0, LTa;->hbi:I

    .line 4
    iget-object v1, p0, LTa;->ibi:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
