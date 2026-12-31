.class final Lll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I

.field final synthetic c:Llj$b;


# direct methods
.method constructor <init>(Landroid/content/Context;ILlj$b;)V
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Lll;->a:Landroid/content/Context;

    iput p2, p0, Lll;->b:I

    iput-object p3, p0, Lll;->c:Llj$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .prologue
    const/16 v3, 0x3e8

    const/4 v8, 0x1

    .line 63
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iget-object v0, p0, Lll;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lll;->b:I

    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v5

    .line 69
    :try_start_0
    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v0

    .line 70
    :goto_0
    if-eq v0, v8, :cond_5

    .line 71
    if-nez v0, :cond_1

    .line 108
    :cond_0
    :goto_1
    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v0

    goto :goto_0

    .line 73
    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 75
    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    const/4 v1, 0x0

    .line 79
    const/4 v0, 0x0

    move v2, v0

    move v0, v3

    .line 80
    :goto_2
    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->getAttributeCount()I

    move-result v6

    if-ge v2, v6, :cond_4

    .line 81
    invoke-interface {v5, v2}, Landroid/content/res/XmlResourceParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "drawable"

    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 84
    invoke-interface {v5, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    .line 85
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 86
    iget-object v6, p0, Lll;->a:Landroid/content/Context;

    .line 87
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 88
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    .line 86
    invoke-static {v1}, Lxo;->a(Ljava/io/InputStream;)[B

    move-result-object v1

    .line 80
    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {v5, v2}, Landroid/content/res/XmlResourceParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "duration"

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 91
    const/16 v0, 0x3e8

    .line 92
    invoke-interface {v5, v2, v0}, Landroid/content/res/XmlResourceParser;->getAttributeIntValue(II)I

    move-result v0

    goto :goto_3

    .line 96
    :cond_4
    new-instance v2, Llj$a;

    invoke-direct {v2}, Llj$a;-><init>()V

    .line 97
    iput-object v1, v2, Llj$a;->a:[B

    .line 98
    iput v0, v2, Llj$a;->b:I

    .line 99
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    .line 110
    :catch_0
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 118
    :cond_5
    :goto_4
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lll;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Llm;

    invoke-direct {v1, p0, v4}, Llm;-><init>(Lll;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    return-void

    .line 102
    :cond_6
    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 104
    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 112
    :catch_1
    move-exception v0

    .line 114
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    goto :goto_4
.end method
