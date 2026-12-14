.class public Lwe0$c;
.super Ljava/lang/Object;
.source "ApsRequestMessage4Http.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lud0;

.field public b:Z

.field public c:Z

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lwe0$c$a;

    invoke-direct {v0}, Lwe0$c$a;-><init>()V

    sput-object v0, Lwe0$c;->f:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lud0;

    invoke-direct {v0}, Lud0;-><init>()V

    iput-object v0, p0, Lwe0$c;->a:Lud0;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lwe0$c;->b:Z

    .line 4
    iput-boolean v0, p0, Lwe0$c;->c:Z

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const/16 v0, 0x63

    .line 6
    iput v0, p0, Lwe0$c;->e:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lwe0$c;
    .registers 4

    const-string v0, "appIP"

    if-eqz p1, :cond_a

    .line 53
    iget-object v1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 54
    :cond_a
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :goto_f
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v0, "x-forwarded-for"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v0, "Proxy-Client-IP"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v0, "WL-Proxy-Client-IP"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lwe0$c;
    .registers 10

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    if-eqz p2, :cond_9

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 2
    :cond_9
    iget-object v0, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rc"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 5
    iget-object v0, p0, Lwe0$c;->a:Lud0;

    invoke-virtual {v0, p2}, Lud0;->a(Ljava/lang/String;)V

    :cond_1f
    const-string v0, "resp_c"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "1"

    if-eqz v0, :cond_2d

    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_2d
    const-string v0, "et"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5d

    if-eqz p2, :cond_5b

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 10
    array-length v4, v0

    const/4 v5, 0x3

    const/16 v6, 0x31

    if-ne v4, v5, :cond_4a

    const/4 v4, 0x2

    aget-char v4, v0, v4

    if-ne v4, v6, :cond_4a

    aget-char v4, v0, v3

    .line 11
    :cond_4a
    array-length v4, v0

    if-ne v4, v5, :cond_58

    aget-char v4, v0, v2

    if-ne v4, v6, :cond_58

    aget-char v0, v0, v3

    if-ne v0, v6, :cond_58

    .line 12
    iput-boolean v2, p0, Lwe0$c;->b:Z

    goto :goto_5d

    .line 13
    :cond_58
    iput-boolean v3, p0, Lwe0$c;->b:Z

    goto :goto_5d

    .line 14
    :cond_5b
    iput-boolean v3, p0, Lwe0$c;->b:Z

    :cond_5d
    :goto_5d
    const-string v0, "gzipped"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 17
    iput-boolean v2, p0, Lwe0$c;->c:Z

    goto :goto_70

    .line 18
    :cond_6e
    iput-boolean v3, p0, Lwe0$c;->c:Z

    :cond_70
    :goto_70
    const-string v0, "accept-encoding"

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "gzip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    :cond_83
    const-string v0, "issupportomac"

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_8f
    const-string v0, "appip"

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ","

    const-string v4, "unknown"

    if-eqz v1, :cond_cd

    if-eqz p2, :cond_cd

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_cd

    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_cd

    .line 25
    iget v1, p0, Lwe0$c;->e:I

    sget-object v5, Lwe0$c;->f:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v1, v5, :cond_cd

    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v3

    .line 27
    sget-object v1, Lwe0$c;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lwe0$c;->e:I

    :cond_cd
    const-string v0, "x-forwarded-for"

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_107

    if-eqz p2, :cond_107

    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_107

    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_107

    .line 30
    iget v1, p0, Lwe0$c;->e:I

    sget-object v5, Lwe0$c;->f:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v1, v5, :cond_107

    .line 31
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v3

    .line 32
    sget-object v1, Lwe0$c;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lwe0$c;->e:I

    :cond_107
    const-string v0, "proxy-client-ip"

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_141

    if-eqz p2, :cond_141

    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_141

    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_141

    .line 35
    iget v1, p0, Lwe0$c;->e:I

    sget-object v5, Lwe0$c;->f:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v1, v5, :cond_141

    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v3

    .line 37
    sget-object v1, Lwe0$c;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lwe0$c;->e:I

    :cond_141
    const-string v0, "wl-proxy-client-ip"

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17b

    if-eqz p2, :cond_17b

    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17b

    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17b

    .line 40
    iget v1, p0, Lwe0$c;->e:I

    sget-object v4, Lwe0$c;->f:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v1, v4, :cond_17b

    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v3

    .line 42
    sget-object p2, Lwe0$c;->f:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lwe0$c;->e:I

    :cond_17b
    const-string p2, "osinfo"

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p2, "host"

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p2, "aps_c_src"

    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p2, "aps_c_key"

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return-object p0
.end method

.method public a(Lud0;)Lwe0$c;
    .registers 4

    .line 47
    new-instance v0, Lud0;

    invoke-direct {v0}, Lud0;-><init>()V

    iput-object v0, p0, Lwe0$c;->a:Lud0;

    const-string v0, "rc"

    if-nez p1, :cond_11

    .line 48
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    .line 49
    :cond_11
    iget-object v1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Lud0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    return-object p0
.end method

.method public a(Z)Lwe0$c;
    .registers 4

    .line 50
    iput-boolean p1, p0, Lwe0$c;->c:Z

    const-string v0, "gzipped"

    if-eqz p1, :cond_e

    .line 51
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 52
    :cond_e
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    return-object p0
.end method

.method public a()Z
    .registers 2

    .line 58
    iget-boolean v0, p0, Lwe0$c;->c:Z

    return v0
.end method

.method public b(Ljava/lang/String;)Lwe0$c;
    .registers 4

    const-string v0, "Host"

    if-eqz p1, :cond_a

    .line 11
    iget-object v1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 12
    :cond_a
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    return-object p0
.end method

.method public b(Z)Lwe0$c;
    .registers 5

    .line 1
    iput-boolean p1, p0, Lwe0$c;->b:Z

    .line 2
    iget-object v0, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v1, "et"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 3
    iget-object v0, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v2, "100"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/4 v0, 0x1

    if-eqz p1, :cond_34

    .line 4
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v2, 0x31

    .line 5
    aput-char v2, p1, v0

    const/4 v0, 0x0

    .line 6
    aput-char v2, p1, v0

    .line 7
    iget-object v0, p0, Lwe0$c;->d:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    .line 8
    :cond_34
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v2, 0x30

    .line 9
    aput-char v2, p1, v0

    .line 10
    iget-object v0, p0, Lwe0$c;->d:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4e
    return-object p0
.end method

.method public b()Z
    .registers 2

    .line 13
    iget-boolean v0, p0, Lwe0$c;->b:Z

    return v0
.end method

.method public c(Ljava/lang/String;)Lwe0$c;
    .registers 4

    const-string v0, "osInfo"

    if-eqz p1, :cond_a

    .line 3
    iget-object v1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 4
    :cond_a
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    return-object p0
.end method

.method public c(Z)Lwe0$c;
    .registers 4

    const-string v0, "resp_c"

    if-eqz p1, :cond_c

    .line 1
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    .line 2
    :cond_c
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    return-object p0
.end method

.method public d(Z)Lwe0$c;
    .registers 4

    const-string v0, "accept-encoding"

    if-eqz p1, :cond_c

    .line 1
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v1, "gzip"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    .line 2
    :cond_c
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    return-object p0
.end method

.method public e(Z)Lwe0$c;
    .registers 5

    .line 1
    iget-object v0, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v1, "et"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 2
    iget-object v0, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v2, "100"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/4 v0, 0x2

    if-eqz p1, :cond_32

    .line 3
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v2, 0x31

    .line 4
    aput-char v2, p1, v0

    const/4 v0, 0x0

    .line 5
    aput-char v2, p1, v0

    .line 6
    iget-object v0, p0, Lwe0$c;->d:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    .line 7
    :cond_32
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v2, 0x30

    .line 8
    aput-char v2, p1, v0

    .line 9
    iget-object v0, p0, Lwe0$c;->d:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4c
    return-object p0
.end method

.method public f(Z)Lwe0$c;
    .registers 4

    const-string v0, "issupportomac"

    if-eqz p1, :cond_c

    .line 1
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    .line 2
    :cond_c
    iget-object p1, p0, Lwe0$c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    return-object p0
.end method
