.class public Lkn;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/util/JsonReader;Ljk;)Lzl;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    sget-object v1, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {}, LDn;->zpa()F

    move-result v1

    sget-object v2, Lln;->INSTANCE:Lln;

    .line 3
    invoke-static {p0, p1, v1, v2, v0}, Len;->a(Landroid/util/JsonReader;Ljk;FLxn;Z)LEn;

    move-result-object p0

    .line 4
    new-instance v0, Lzl;

    invoke-direct {v0, p1, p0}, Lzl;-><init>(Ljk;LEn;)V

    return-object v0
.end method
