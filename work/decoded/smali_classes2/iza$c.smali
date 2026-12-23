.class public Liza$c;
.super Ldpb;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "XMLHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aud:Ljava/lang/String;

.field public Cfe:Ljava/lang/String;

.field public Czi:Ljava/lang/String;

.field public DPi:Ljava/lang/String;

.field public Dzi:Ljava/lang/String;

.field public EPi:Ljava/lang/String;

.field public Ezi:Ljava/lang/String;

.field public FPi:Ljava/lang/String;

.field public Fzd:Ljava/lang/String;

.field public Mzi:Ljava/lang/String;

.field public RPi:Ljava/lang/String;

.field public SPi:Ljava/lang/String;

.field public TPi:Liza$a;

.field public Vce:Ljava/lang/String;

.field public Xta:Ljava/lang/String;

.field public animation:Ljava/lang/String;

.field public author:Ljava/lang/String;

.field public aza:Ljava/lang/String;

.field public cateId:Ljava/lang/String;

.field public category:Ljava/lang/String;

.field public create_time:Ljava/lang/String;

.field public csa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public share_title:Ljava/lang/String;

.field public share_url:Ljava/lang/String;

.field public sid:Ljava/lang/String;

.field public sound:Ljava/lang/String;

.field public szd:Ljava/lang/String;

.field public tPi:Ljava/lang/String;

.field public theme_description:Ljava/lang/String;

.field public final synthetic this$0:Liza;

.field public uPi:Ljava/lang/String;

.field public vPi:Ljava/lang/String;

.field public wPi:Ljava/lang/String;

.field public xPi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liza$b;",
            ">;"
        }
    .end annotation
.end field

.field public zud:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liza;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liza$c;->this$0:Liza;

    .line 2
    invoke-direct {p0, p2}, Ldpb;-><init>(I)V

    const p1, 0x8dc0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Liza$c;->Xta:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Liza$c;->author:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Liza$c;->Czi:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Liza$c;->Cfe:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Liza$c;->Dzi:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Liza$c;->Ezi:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Liza$c;->cateId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Liza$c;->aza:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Liza$c;->szd:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Liza$c;->category:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Liza$c;->tPi:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Liza$c;->uPi:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Liza$c;->create_time:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Liza$c;->theme_description:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Liza$c;->vPi:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Liza$c;->share_title:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Liza$c;->wPi:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Liza$c;->share_url:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Liza$c;->xPi:Ljava/util/ArrayList;

    .line 22
    iput-object p2, p0, Liza$c;->DPi:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Liza$c;->EPi:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Liza$c;->FPi:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Liza$c;->Vce:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Liza$c;->Mzi:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Liza$c;->Aud:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Liza$c;->zud:Ljava/lang/String;

    .line 29
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ldpb;->mMessages:Ljava/util/HashMap;

    .line 30
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object p2, p0, Ldpb;->QOi:Ljava/lang/StringBuffer;

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Liza$c;->xPi:Ljava/util/ArrayList;

    .line 32
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Liza$c;->csa:Ljava/util/ArrayList;

    .line 33
    iput-object p3, p0, Liza$c;->mContext:Landroid/content/Context;

    .line 34
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public KAc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Liza$c;->EPi:Ljava/lang/String;

    return-object v0
.end method

.method public MAc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Liza$c;->DPi:Ljava/lang/String;

    return-object v0
.end method

.method public RAc()Liza$a;
    .locals 1

    .line 1
    iget-object v0, p0, Liza$c;->TPi:Liza$a;

    return-object v0
.end method

.method public SAc()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liza$c;->csa:Ljava/util/ArrayList;

    return-object v0
.end method

.method public characters([CII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const v0, 0x8dc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Liza$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [C

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ca1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ldpb;->characters([CII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const v0, 0x8dc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Liza$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4ca2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "theme_group"

    .line 1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v1, "theme"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "themeadvertisement"

    .line 2
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    new-instance v1, Liza$a;

    iget-object v3, p0, Liza$c;->this$0:Liza;

    invoke-direct {v1, v3, p0, v2}, Liza$a;-><init>(Liza;Ljava/lang/Object;Lhza;)V

    iput-object v1, p0, Liza$c;->TPi:Liza$a;

    .line 4
    iget-object v1, p0, Liza$c;->TPi:Liza$a;

    iget-object v2, p0, Liza$c;->Mzi:Ljava/lang/String;

    iput-object v2, v1, Liza$a;->Mzi:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Liza$c;->Aud:Ljava/lang/String;

    iput-object v2, v1, Liza$a;->Dyd:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Liza$c;->zud:Ljava/lang/String;

    iput-object v2, v1, Liza$a;->zud:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    const-string v1, "keyword"

    .line 7
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Liza$c;->csa:Ljava/util/ArrayList;

    iget-object v2, p0, Ldpb;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_3
    :goto_0
    new-instance v1, Liza$b;

    iget-object v3, p0, Liza$c;->this$0:Liza;

    invoke-direct {v1, v3, p0, v2}, Liza$b;-><init>(Liza;Ljava/lang/Object;Lhza;)V

    .line 10
    iget-object v2, p0, Liza$c;->Xta:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Xta:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Liza$c;->author:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->author:Ljava/lang/String;

    .line 12
    iget-object v2, p0, Liza$c;->Czi:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Czi:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Liza$c;->Cfe:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Cfe:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Liza$c;->Dzi:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Dzi:Ljava/lang/String;

    .line 15
    iget-object v2, p0, Liza$c;->Ezi:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Ezi:Ljava/lang/String;

    .line 16
    iget-object v2, p0, Liza$c;->cateId:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->cateId:Ljava/lang/String;

    .line 17
    iget-object v2, p0, Liza$c;->aza:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->aza:Ljava/lang/String;

    .line 18
    iget-object v2, p0, Liza$c;->szd:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->szd:Ljava/lang/String;

    .line 19
    iget-object v2, p0, Liza$c;->category:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->category:Ljava/lang/String;

    .line 20
    iget-object v2, p0, Liza$c;->tPi:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Fzi:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Liza$c;->uPi:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->supportVersion:Ljava/lang/String;

    .line 22
    iget-object v2, p0, Liza$c;->create_time:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->createTime:Ljava/lang/String;

    .line 23
    iget-object v2, p0, Liza$c;->theme_description:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Gzi:Ljava/lang/String;

    .line 24
    iget-object v2, p0, Liza$c;->vPi:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Czd:Ljava/lang/String;

    .line 25
    iget-object v2, p0, Liza$c;->share_title:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->shareTitle:Ljava/lang/String;

    .line 26
    iget-object v2, p0, Liza$c;->wPi:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->shareDescription:Ljava/lang/String;

    .line 27
    iget-object v2, p0, Liza$c;->share_url:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->shareUrl:Ljava/lang/String;

    .line 28
    iget-object v2, p0, Liza$c;->sid:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->sid:Ljava/lang/String;

    .line 29
    iget-object v2, p0, Liza$c;->Fzd:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Fzd:Ljava/lang/String;

    .line 30
    iget-object v2, p0, Liza$c;->animation:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->animation:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Liza$c;->sound:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->sound:Ljava/lang/String;

    .line 32
    iget-object v2, p0, Liza$c;->RPi:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Dzd:Ljava/lang/String;

    .line 33
    iget-object v2, p0, Liza$c;->SPi:Ljava/lang/String;

    iput-object v2, v1, Liza$b;->Ezd:Ljava/lang/String;

    .line 34
    iget-object v2, p0, Liza$c;->xPi:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3}, Ldpb;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Ldpb;->QOi:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    invoke-virtual {p1, v9, p2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hKb()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Liza$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liza$c;->xPi:Ljava/util/ArrayList;

    return-object v0
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Liza$c;->xPi:Ljava/util/ArrayList;

    .line 2
    iput-object v0, p0, Liza$c;->TPi:Liza$a;

    .line 3
    iput-object v0, p0, Liza$c;->csa:Ljava/util/ArrayList;

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x8dc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Liza$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ca4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Liza$c;->xPi:Ljava/util/ArrayList;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Liza$c;->csa:Ljava/util/ArrayList;

    .line 3
    invoke-super {p0}, Ldpb;->reset()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const v0, 0x8dc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Liza$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Lorg/xml/sax/Attributes;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ca3

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ldpb;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    const-string p1, "theme_group"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "theme"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "themeadvertisement"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "ad_name"

    .line 4
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->Mzi:Ljava/lang/String;

    const-string p1, "pic_download_url"

    .line 5
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->Aud:Ljava/lang/String;

    const-string p1, "ad_url"

    .line 6
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->zud:Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    const-string p1, "root"

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 8
    iget-object p1, p0, Ldpb;->mMessages:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_2

    :cond_3
    :goto_0
    const-string p1, "show_name"

    .line 9
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->Xta:Ljava/lang/String;

    const-string p1, "author"

    .line 10
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->author:Ljava/lang/String;

    .line 11
    iget-object p1, p0, Liza$c;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->vd(Landroid/content/Context;)I

    move-result p1

    const/16 p2, 0x1cc

    if-ge p1, p2, :cond_4

    const-string p1, "preview_square_pic_url"

    .line 12
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->Czi:Ljava/lang/String;

    const-string p1, "preview_candidate_pic_url"

    .line 13
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->Dzi:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string p1, "preview_rectangle_pic_url"

    .line 14
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->Czi:Ljava/lang/String;

    const-string p1, "preview_keyboard_pic_url"

    .line 15
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->Dzi:Ljava/lang/String;

    const-string p1, "preview_animation_pic_url"

    .line 16
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->Cfe:Ljava/lang/String;

    :goto_1
    const-string p1, "ssf_download_url"

    .line 17
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->Ezi:Ljava/lang/String;

    const-string p1, "cate_id"

    .line 18
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->cateId:Ljava/lang/String;

    const-string p1, "skin_id"

    .line 19
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->aza:Ljava/lang/String;

    const-string p1, "theme_tag_type"

    .line 20
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->szd:Ljava/lang/String;

    const-string p1, "category"

    .line 21
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->category:Ljava/lang/String;

    const-string p1, "pacakge_size"

    .line 22
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->tPi:Ljava/lang/String;

    const-string p1, "support_version"

    .line 23
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->uPi:Ljava/lang/String;

    const-string p1, "create_time"

    .line 24
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->create_time:Ljava/lang/String;

    const-string p1, "theme_description"

    .line 25
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->theme_description:Ljava/lang/String;

    const-string p1, "download_num"

    .line 26
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->vPi:Ljava/lang/String;

    const-string p1, "share_title"

    .line 27
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->share_title:Ljava/lang/String;

    const-string p1, "share_content"

    .line 28
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->wPi:Ljava/lang/String;

    const-string p1, "share_url"

    .line 29
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->share_url:Ljava/lang/String;

    const-string p1, "sid"

    .line 30
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->sid:Ljava/lang/String;

    const-string p1, "frm"

    .line 31
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->Fzd:Ljava/lang/String;

    const-string p1, "animation"

    .line 32
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->animation:Ljava/lang/String;

    const-string p1, "sound"

    .line 33
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->sound:Ljava/lang/String;

    const-string p1, "sharelock"

    .line 34
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->RPi:Ljava/lang/String;

    const-string p1, "skin_operate"

    .line 35
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liza$c;->SPi:Ljava/lang/String;

    .line 36
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
