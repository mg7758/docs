.class public LN$b;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RecommendHandler"
.end annotation


# instance fields
.field public UNi:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lp;",
            ">;"
        }
    .end annotation
.end field

.field public final VNi:LN$c;

.field public volatile WNi:Z

.field public final mHandler:LN$a;

.field public final synthetic this$0:LN;


# direct methods
.method public constructor <init>(LN;)V
    .locals 2

    .line 1
    iput-object p1, p0, LN$b;->this$0:LN;

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/16 p1, 0x5a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LN$b;->WNi:Z

    .line 3
    new-instance v0, LO;

    invoke-direct {v0, p0}, LO;-><init>(LN$b;)V

    iput-object v0, p0, LN$b;->mHandler:LN$a;

    .line 4
    new-instance v0, LN$c;

    iget-object v1, p0, LN$b;->mHandler:LN$a;

    invoke-direct {v0, v1}, LN$c;-><init>(LN$a;)V

    iput-object v0, p0, LN$b;->VNi:LN$c;

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LN$b;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, LN$b;->UNi:Ljava/util/Collection;

    return-object p0
.end method


# virtual methods
.method public characters([CII)V
    .locals 2

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LN$b;->WNi:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    iget-object p1, p0, LN$b;->VNi:LN$c;

    invoke-virtual {p1, v1}, LN$c;->lg(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, LN$b;->WNi:Z

    return-void
.end method

.method public getResult()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LN$b;->UNi:Ljava/util/Collection;

    return-object v0
.end method

.method public startDocument()V
    .locals 2

    const/16 v0, 0x5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, LN$b;->UNi:Ljava/util/Collection;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    const/16 p1, 0x5d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p2, "key"

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string/jumbo p2, "string"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "integer"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, LN$b;->WNi:Z

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, LN$b;->WNi:Z

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
