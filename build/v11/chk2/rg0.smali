.class public Lrg0;
.super Ljava/lang/Object;
.source "ApsResponseProtocolImpl.java"

# interfaces
.implements Lqg0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrg0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqg0<",
        "Lhg0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/text/DecimalFormat;


# instance fields
.field public a:Ltc0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.#######"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg0;->b:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BLhg0;I)I
    .registers 9

    .line 235
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    const/4 v1, 0x1

    add-int/2addr p2, v1

    if-ne v0, v1, :cond_6b

    .line 236
    invoke-static {p0, p2}, Lxc0;->c([BI)I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x412e848000000000L    # 1000000.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-int/lit8 p2, p2, 0x4

    .line 237
    invoke-static {p0, p2}, Lxc0;->c([BI)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-int/lit8 p2, p2, 0x4

    .line 238
    invoke-static {p0, p2}, Lxc0;->e([BI)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    add-int/lit8 p2, p2, 0x2

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhg0;->a(Ljava/lang/String;)V

    .line 242
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object p0

    if-eqz p0, :cond_60

    .line 243
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lud0;->b(Z)V

    goto :goto_6b

    .line 244
    :cond_60
    new-instance p0, Lud0;

    invoke-direct {p0}, Lud0;-><init>()V

    .line 245
    invoke-virtual {p0, v1}, Lud0;->b(Z)V

    .line 246
    invoke-virtual {p1, p0}, Lhg0;->a(Lud0;)V

    :cond_6b
    :goto_6b
    return p2
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_1f

    const-string v0, ""

    .line 274
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "CDATA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_1f

    const/16 v0, 0x9

    .line 275
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1f
    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljg0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p0, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    const-string v1, "<poilist>"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljg0;

    const-string v2, "<poi>"

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<poiname>"

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<![CDATA["

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljg0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]]>"

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</poiname>"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<poixy>"

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljg0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljg0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</poixy>"

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<url>"

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljg0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</url>"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</poi>"

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_73
    const-string p0, "</poilist>"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;Z)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljg0;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 151
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljg0;

    .line 153
    invoke-virtual {v2}, Ljg0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v3, "<poiname>"

    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_30

    const-string v3, "<![CDATA["

    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    :cond_30
    invoke-virtual {v2}, Ljg0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3e

    const-string v2, "]]>"

    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    const-string v2, "</poiname>"

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    .line 159
    :cond_44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkg0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_58

    .line 70
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_58

    .line 71
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<cens>"

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 73
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkg0;

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    goto :goto_2d

    :cond_28
    const-string v3, "*"

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    :goto_2d
    invoke-virtual {v2}, Lkg0;->b()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ","

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2}, Lkg0;->a()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Lkg0;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18

    :cond_4e
    const-string p0, "</cens>"

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_58
    :goto_58
    const-string p0, ""

    return-object p0
.end method

.method public static a(Log0;Lng0;)Ljava/lang/String;
    .registers 6

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 56
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    invoke-virtual {p0}, Log0;->c()Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-virtual {p0}, Log0;->a()Ljava/lang/String;

    move-result-object p0

    if-nez v2, :cond_15

    move-object v2, v0

    :cond_15
    if-nez p0, :cond_18

    move-object p0, v0

    .line 59
    :cond_18
    sget-object v3, Lng0;->i:Lng0;

    if-ne v3, p1, :cond_25

    const-string p1, "\\|\\|\\|"

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    .line 61
    :cond_25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    if-eqz v2, :cond_3a

    const-string p1, "<citycode>"

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</citycode>"

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_3a
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    if-eqz p0, :cond_4f

    const-string p1, "<adcode>"

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</adcode>"

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :cond_4f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Log0;Z)Ljava/lang/String;
    .registers 4

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 83
    :cond_5
    invoke-virtual {p0}, Log0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    .line 84
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<desc>"

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_21

    const-string v1, "<![CDATA["

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    :cond_21
    invoke-virtual {p0}, Log0;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2f

    const-string p0, "]]>"

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    const-string p0, "</desc>"

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(ZLog0;)Ljava/lang/String;
    .registers 7

    const-string v0, ""

    if-nez p1, :cond_5

    return-object v0

    .line 91
    :cond_5
    invoke-virtual {p1}, Log0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {p1}, Log0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 92
    invoke-virtual {p1}, Log0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 93
    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v1

    invoke-virtual {v1}, Lpg0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_37
    return-object v0

    .line 94
    :cond_38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<revergeo>"

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p1}, Log0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "]]>"

    const-string v4, "<![CDATA["

    if-nez v2, :cond_67

    const-string v2, "<country>"

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p1}, Log0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</country>"

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_67
    invoke-virtual {p1}, Log0;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_90

    invoke-virtual {p1}, Log0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    goto :goto_90

    :cond_78
    const-string v2, "<province>"

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p1}, Log0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</province>"

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_95

    :cond_90
    :goto_90
    const-string v2, "<province></province>"

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    :goto_95
    invoke-virtual {p1}, Log0;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_be

    invoke-virtual {p1}, Log0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    goto :goto_be

    :cond_a6
    const-string v2, "<city>"

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p1}, Log0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</city>"

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    :cond_be
    :goto_be
    const-string v2, "<city></city>"

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    :goto_c3
    invoke-virtual {p1}, Log0;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ea

    invoke-virtual {p1}, Log0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ea

    const-string v2, "<district>"

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p1}, Log0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</district>"

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_ea
    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v2

    if-eqz v2, :cond_119

    .line 123
    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v2

    invoke-virtual {v2}, Lpg0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_119

    const-string v2, "<road>"

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v2

    invoke-virtual {v2}, Lpg0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</road>"

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    :cond_119
    invoke-virtual {p1}, Log0;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_140

    invoke-virtual {p1}, Log0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_140

    const-string v2, "<street>"

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p1}, Log0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</street>"

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    :cond_140
    invoke-virtual {p1}, Log0;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_167

    invoke-virtual {p1}, Log0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_167

    const-string v2, "<number>"

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p1}, Log0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</number>"

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    :cond_167
    invoke-virtual {p1}, Log0;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18e

    invoke-virtual {p1}, Log0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18e

    const-string v0, "<aoiname>"

    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p1}, Log0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</aoiname>"

    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18e
    if-eqz p0, :cond_19e

    .line 147
    invoke-virtual {p1}, Log0;->h()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_19e

    const/4 p1, 0x1

    .line 148
    invoke-static {p0, p1}, Lrg0;->a(Ljava/util/ArrayList;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19e
    const-string p0, "</revergeo>"

    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a([B)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    if-eqz p0, :cond_a

    .line 247
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/alibaba/fastjson/JSONObject;Lhg0;)V
    .registers 7

    const-string v0, "control"

    .line 248
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    .line 249
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p0

    const-string v0, "eab"

    .line 250
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_1a
    move-object v0, v2

    :goto_1b
    const-string v1, "ctl"

    .line 251
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_28
    move-object v1, v2

    :goto_29
    const-string v3, "suc"

    .line 252
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_34
    const-string v3, "spa"

    .line 253
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 254
    :cond_40
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    invoke-static {v0}, Lad0;->b(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x2a

    if-eqz v3, :cond_5c

    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5c

    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    :cond_5c
    invoke-static {v2}, Lad0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    .line 258
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    :cond_68
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_77

    .line 260
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lud0;->c(Z)V

    goto :goto_82

    .line 261
    :cond_77
    new-instance v0, Lud0;

    invoke-direct {v0}, Lud0;-><init>()V

    .line 262
    invoke-virtual {v0, v1}, Lud0;->c(Z)V

    .line 263
    invoke-virtual {p1, v0}, Lhg0;->a(Lud0;)V

    .line 264
    :goto_82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhg0;->b(Ljava/lang/String;)V

    :cond_89
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    const-string v0, "\\*"

    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 210
    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_e

    return-void

    .line 211
    :cond_e
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    const/4 v2, 0x0

    .line 212
    aget-object v2, p0, v2

    const-string v3, "eab"

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 213
    aget-object v2, p0, v2

    const-string v3, "ctl"

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "suc"

    const-string v3, "1"

    .line 214
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    array-length v2, p0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_35

    .line 216
    aget-object p0, p0, v1

    const-string v1, "spa"

    invoke-virtual {v0, v1, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const-string p0, "control"

    .line 217
    invoke-virtual {p1, p0, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Lhg0;)V
    .registers 5

    const-string v0, "ctx"

    .line 265
    invoke-static {p0, v0}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ctx1"

    .line 266
    invoke-static {p0, v1}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 267
    invoke-static {v0}, Lad0;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 268
    invoke-static {}, Lyg0;->a()Lyg0$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lyg0$a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lhg0;->a([B)V

    .line 269
    :cond_1d
    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 270
    invoke-static {}, Lyg0;->a()Lyg0$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyg0$a;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lhg0;->b([B)V

    :cond_2e
    const-string v0, "err"

    .line 271
    invoke-static {p0, v0}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    .line 272
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    const/4 p0, 0x1

    .line 273
    invoke-virtual {p1, p0}, Lhg0;->g(Z)V

    :cond_40
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lcom/alibaba/fastjson/JSONObject;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljg0;",
            ">;",
            "Lcom/alibaba/fastjson/JSONObject;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    .line 206
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljg0;

    .line 207
    invoke-virtual {v0}, Ljg0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 208
    invoke-virtual {v0}, Ljg0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "poiname"

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_29
    return-void
.end method

.method public static a(Ljava/util/List;Lcom/alibaba/fastjson/JSONObject;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkg0;",
            ">;",
            "Lcom/alibaba/fastjson/JSONObject;",
            ")V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_2e

    .line 168
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2e

    .line 169
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg0;

    invoke-virtual {v0}, Lkg0;->a()D

    move-result-wide v0

    .line 170
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkg0;

    invoke-virtual {v3}, Lkg0;->b()D

    move-result-wide v3

    .line 171
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg0;

    invoke-virtual {p0}, Lkg0;->c()I

    move-result v2

    move p0, v2

    move-wide v5, v0

    move-wide v0, v3

    move-wide v2, v5

    goto :goto_30

    :cond_2e
    move-wide v2, v0

    const/4 p0, 0x0

    .line 172
    :goto_30
    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v4}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "cenx"

    invoke-virtual {v4, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "ceny"

    invoke-virtual {v4, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "radius"

    invoke-virtual {v4, v0, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "location"

    .line 176
    invoke-virtual {p1, p0, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/nio/ByteBuffer;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkg0;",
            ">;",
            "Ljava/nio/ByteBuffer;",
            ")V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_2e

    .line 218
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2e

    .line 219
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg0;

    invoke-virtual {v0}, Lkg0;->a()D

    move-result-wide v0

    .line 220
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkg0;

    invoke-virtual {v3}, Lkg0;->b()D

    move-result-wide v3

    .line 221
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg0;

    invoke-virtual {p0}, Lkg0;->c()I

    move-result v2

    move p0, v2

    move-wide v6, v0

    move-wide v0, v3

    move-wide v2, v6

    goto :goto_30

    :cond_2e
    move-wide v2, v0

    const/4 p0, 0x0

    :goto_30
    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double v0, v0, v4

    .line 222
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    mul-double v2, v2, v4

    .line 223
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-short p0, p0

    .line 224
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static a(Log0;Lcom/alibaba/fastjson/JSONObject;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    .line 177
    :cond_3
    invoke-virtual {p0}, Log0;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    .line 178
    :cond_10
    invoke-virtual {p0}, Log0;->g()Ljava/lang/String;

    move-result-object p0

    const-string v0, "desc"

    invoke-virtual {p1, v0, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Log0;Lng0;Lcom/alibaba/fastjson/JSONObject;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    .line 160
    :cond_3
    invoke-virtual {p0}, Log0;->c()Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual {p0}, Log0;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    if-nez p0, :cond_13

    move-object p0, v1

    .line 162
    :cond_13
    sget-object v2, Lng0;->i:Lng0;

    if-ne v2, p1, :cond_20

    const-string p1, "\\|\\|\\|"

    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    .line 164
    :cond_20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    if-eqz v0, :cond_2d

    const-string p1, "citycode"

    .line 165
    invoke-virtual {p2, p1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    :cond_2d
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    if-eqz p0, :cond_3a

    const-string p1, "adcode"

    .line 167
    invoke-virtual {p2, p1, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    return-void
.end method

.method public static a(ZLog0;Lcom/alibaba/fastjson/JSONObject;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    .line 179
    :cond_3
    invoke-virtual {p1}, Log0;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p1}, Log0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 180
    invoke-virtual {p1}, Log0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 181
    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v0

    if-nez v0, :cond_2a

    return-void

    .line 182
    :cond_2a
    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v0

    invoke-virtual {v0}, Lpg0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v0

    invoke-virtual {v0}, Lpg0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    return-void

    .line 183
    :cond_47
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 184
    invoke-virtual {p1}, Log0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    .line 185
    invoke-virtual {p1}, Log0;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country"

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    :cond_5f
    invoke-virtual {p1}, Log0;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "province"

    if-eqz v2, :cond_7a

    invoke-virtual {p1}, Log0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    goto :goto_7a

    .line 187
    :cond_72
    invoke-virtual {p1}, Log0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7d

    .line 188
    :cond_7a
    :goto_7a
    invoke-virtual {v0, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    :goto_7d
    invoke-virtual {p1}, Log0;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "city"

    if-eqz v2, :cond_98

    invoke-virtual {p1}, Log0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    goto :goto_98

    .line 190
    :cond_90
    invoke-virtual {p1}, Log0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9b

    .line 191
    :cond_98
    :goto_98
    invoke-virtual {v0, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :goto_9b
    invoke-virtual {p1}, Log0;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b4

    invoke-virtual {p1}, Log0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b4

    .line 193
    invoke-virtual {p1}, Log0;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "district"

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    :cond_b4
    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v2

    if-eqz v2, :cond_d5

    .line 195
    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v2

    invoke-virtual {v2}, Lpg0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d5

    .line 196
    invoke-virtual {p1}, Log0;->j()Lpg0;

    move-result-object v2

    invoke-virtual {v2}, Lpg0;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "road"

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    :cond_d5
    invoke-virtual {p1}, Log0;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ee

    invoke-virtual {p1}, Log0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ee

    .line 198
    invoke-virtual {p1}, Log0;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "street"

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    :cond_ee
    invoke-virtual {p1}, Log0;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_107

    invoke-virtual {p1}, Log0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_107

    .line 200
    invoke-virtual {p1}, Log0;->l()Ljava/lang/String;

    move-result-object v2

    const-string v3, "number"

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    :cond_107
    invoke-virtual {p1}, Log0;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_120

    invoke-virtual {p1}, Log0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_120

    .line 202
    invoke-virtual {p1}, Log0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "aoiname"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_120
    if-eqz p0, :cond_12b

    .line 203
    invoke-virtual {p1}, Log0;->h()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_12b

    .line 204
    invoke-static {p0, v0}, Lrg0;->a(Ljava/util/ArrayList;Lcom/alibaba/fastjson/JSONObject;)V

    :cond_12b
    const-string p0, "revergeo"

    .line 205
    invoke-virtual {p2, p0, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a([BLhg0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 230
    invoke-static {p0, v0}, Lxc0;->b([BI)B

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_19

    .line 231
    invoke-static {p0, v1}, Lxc0;->e([BI)S

    move-result p0

    .line 232
    sget-object v0, Lng0;->k:Lng0;

    invoke-virtual {p1, v0}, Lhg0;->a(Lng0;)V

    .line 233
    invoke-static {p0}, Lmg0;->a(S)Lmg0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhg0;->b(Lmg0;)V

    goto :goto_1e

    :cond_19
    if-ne v0, v1, :cond_1e

    .line 234
    invoke-static {p0, p1, v1}, Lrg0;->f([BLhg0;I)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static a(Lhg0;Ljava/nio/ByteBuffer;)[B
    .registers 3

    .line 225
    invoke-static {p0}, Lrg0;->t(Lhg0;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 226
    invoke-static {p0, p1}, Lrg0;->b(Lhg0;Ljava/nio/ByteBuffer;)[B

    move-result-object p0

    return-object p0

    :cond_b
    const/4 v0, 0x0

    .line 227
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 228
    invoke-virtual {p0}, Lhg0;->o()Lmg0;

    move-result-object p0

    invoke-virtual {p0}, Lmg0;->a()S

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 229
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static b([BLhg0;I)I
    .registers 6

    .line 137
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    const/4 v1, 0x1

    add-int/2addr p2, v1

    if-ne v0, v1, :cond_45

    .line 138
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    add-int/lit8 p2, p2, 0x1

    .line 139
    invoke-static {p0, p2}, Lxc0;->c([BI)I

    move-result p0

    add-int/lit8 p2, p2, 0x4

    add-int/2addr p2, v1

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhg0;->b(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object p0

    if-eqz p0, :cond_3a

    .line 142
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lud0;->c(Z)V

    goto :goto_45

    .line 143
    :cond_3a
    new-instance p0, Lud0;

    invoke-direct {p0}, Lud0;-><init>()V

    .line 144
    invoke-virtual {p0, v1}, Lud0;->c(Z)V

    .line 145
    invoke-virtual {p1, p0}, Lhg0;->a(Lud0;)V

    :cond_45
    :goto_45
    return p2
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const-string v1, "\\*"

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 42
    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_10

    return-object v0

    .line 43
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<COA><eab>"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 45
    aget-object v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</eab><ctl>"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 47
    aget-object v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</ctl><suc>1</suc>"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    array-length v1, p0

    const/4 v3, 0x3

    if-ne v1, v3, :cond_43

    const-string v1, "<spa>"

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    aget-object p0, p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</spa>"

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    const-string p0, "</COA>"

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkg0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0.0"

    const/4 v2, 0x0

    if-eqz p0, :cond_3d

    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3d

    .line 28
    sget-object v1, Lrg0;->b:Ljava/text/DecimalFormat;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkg0;

    invoke-virtual {v3}, Lkg0;->a()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 29
    sget-object v3, Lrg0;->b:Ljava/text/DecimalFormat;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkg0;

    invoke-virtual {v4}, Lkg0;->b()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg0;

    invoke-virtual {p0}, Lkg0;->c()I

    move-result v2

    move-object p0, v1

    move-object v1, v3

    goto :goto_3e

    :cond_3d
    move-object p0, v1

    :goto_3e
    const-string v3, "<cenx>"

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</cenx>"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<ceny>"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</ceny>"

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "<radius>"

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "</radius>"

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ltc0;)Lrg0;
    .registers 2

    .line 1
    invoke-static {}, Lrg0$a;->a()Lrg0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lrg0;->a(Ltc0;)V

    .line 2
    invoke-static {}, Lrg0$a;->a()Lrg0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/alibaba/fastjson/JSONObject;Lhg0;)V
    .registers 14

    const-string v0, "location"

    .line 146
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

    .line 147
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p0

    const-string v0, "cenx"

    .line 148
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_1a
    move-object v0, v2

    :goto_1b
    const-string v1, "ceny"

    .line 149
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_28
    move-object v1, v2

    :goto_29
    const-string v3, "radius"

    .line 150
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_37

    :cond_36
    move-object v3, v2

    .line 151
    :goto_37
    invoke-static {v0}, Lad0;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_64

    .line 152
    invoke-static {v3}, Lad0;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_64

    .line 153
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 154
    new-instance v11, Lkg0;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lkg0;-><init>(DDI)V

    .line 156
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_64
    move-object v4, v2

    .line 157
    :goto_65
    invoke-virtual {p1, v4}, Lhg0;->a(Ljava/util/List;)V

    const-string v0, "rx"

    .line 158
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_76

    :cond_75
    move-object v0, v2

    :goto_76
    const-string v1, "ry"

    .line 159
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 160
    :cond_82
    invoke-static {v0}, Lad0;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_ad

    invoke-static {v2}, Lad0;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_ad

    .line 161
    new-instance p0, Lkg0;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v3}, Lad0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v9, v0

    goto :goto_a6

    :cond_a4
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_a6
    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lkg0;-><init>(DDI)V

    .line 162
    invoke-virtual {p1, p0}, Lhg0;->a(Lkg0;)V

    :cond_ad
    return-void
.end method

.method public static b(Ljava/lang/String;Lhg0;)V
    .registers 13

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "eab"

    .line 164
    invoke-static {p0, v1}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ctl"

    .line 165
    invoke-static {p0, v3}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "suc"

    .line 166
    invoke-static {p0, v5}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "spa"

    .line 167
    invoke-static {p0, v7}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 168
    invoke-static {v2}, Lad0;->b(Ljava/lang/String;)Z

    move-result v8

    const/16 v9, 0x2a

    const-string v10, ":"

    if-eqz v8, :cond_50

    invoke-static {v4}, Lad0;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_50

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "*"

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    :cond_50
    invoke-static {p0}, Lad0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_62

    .line 175
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    :cond_62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhg0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lhg0;Ljava/nio/ByteBuffer;)[B
    .registers 13

    const-string v0, "citycode"

    const-string v1, "adcode"

    const-string v2, "6\u53f7"

    const-string v3, "UTF-8"

    .line 55
    sget-object v4, Lsg0;->b:[B

    if-eqz v4, :cond_d

    return-object v4

    :cond_d
    const/4 v4, 0x1

    .line 56
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 57
    invoke-virtual {p0}, Lhg0;->r()Ljava/lang/String;

    move-result-object v5

    const-string v6, "cenx"

    invoke-static {v5, v6}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double v5, v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/Double;->intValue()I

    move-result v5

    .line 59
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 60
    invoke-virtual {p0}, Lhg0;->r()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ceny"

    invoke-static {v5, v6}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    mul-double v5, v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Double;->intValue()I

    move-result v5

    .line 62
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 63
    invoke-virtual {p0}, Lhg0;->r()Ljava/lang/String;

    move-result-object v5

    const-string v6, "radius"

    invoke-static {v5, v6}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 64
    invoke-virtual {p0}, Lhg0;->D()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_68

    .line 65
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_6b

    .line 66
    :cond_68
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_6b
    const-string v5, "1"

    .line 67
    invoke-static {v5}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 68
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 69
    :try_start_77
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v5

    const-string v9, "country"

    invoke-static {v5, v9}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    const/16 v10, 0x9

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    array-length v9, v9

    int-to-byte v9, v9

    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 72
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v5

    const-string v9, "province"

    invoke-static {v5, v9}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    array-length v9, v9

    int-to-byte v9, v9

    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 75
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v5

    const-string v9, "city"

    invoke-static {v5, v9}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    array-length v9, v9

    int-to-byte v9, v9

    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 77
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 78
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v5

    const-string v9, "district"

    invoke-static {v5, v9}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    array-length v9, v9

    int-to-byte v9, v9

    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 80
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 81
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v5

    const-string v9, "road"

    invoke-static {v5, v9}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    array-length v9, v9

    int-to-byte v9, v9

    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 83
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    int-to-byte v5, v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 86
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v5, "poiname"

    invoke-static {v2, v5}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v2, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    int-to-byte v5, v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v2, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 89
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 90
    invoke-virtual {p0}, Lhg0;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    int-to-byte v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    invoke-virtual {p0}, Lhg0;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 92
    invoke-virtual {p0}, Lhg0;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 93
    invoke-virtual {p0}, Lhg0;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_1e0
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_1e0} :catch_1e1

    goto :goto_1e2

    :catch_1e1
    nop

    .line 94
    :goto_1e2
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_219

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->f()Z

    move-result v0

    if-eqz v0, :cond_219

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    if-eqz v0, :cond_219

    .line 95
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 96
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_21c

    .line 97
    :cond_219
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 98
    :goto_21c
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_27c

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->b()Z

    move-result v0

    if-eqz v0, :cond_27c

    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27c

    sget-object v0, Lng0;->f:Lng0;

    .line 99
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    invoke-virtual {v1}, Lng0;->b()Lng0;

    move-result-object v1

    if-ne v0, v1, :cond_27c

    .line 100
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 101
    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 102
    aget-object v1, v0, v6

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    mul-double v1, v1, v7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 103
    aget-object v1, v0, v4

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    mul-double v1, v1, v7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x2

    .line 104
    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_27f

    .line 105
    :cond_27c
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 106
    :goto_27f
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_2cf

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->d()Z

    move-result v0

    if-eqz v0, :cond_2cf

    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2cf

    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2cf

    .line 107
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 108
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 109
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 110
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 111
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_2d2

    .line 112
    :cond_2cf
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 113
    :goto_2d2
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_309

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->c()Z

    move-result v0

    if-eqz v0, :cond_309

    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_309

    .line 114
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const-string v0, "1*144723967"

    const-string v1, "\\*"

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 116
    aget-object v1, v0, v6

    invoke-static {v1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 117
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 118
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_30c

    .line 119
    :cond_309
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 120
    :goto_30c
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_327

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->a()Z

    move-result v0

    if-eqz v0, :cond_327

    .line 121
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto :goto_32a

    .line 123
    :cond_327
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 124
    :goto_32a
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object p0

    invoke-virtual {p0}, Lvc0;->a()F

    move-result p0

    const/high16 v0, 0x40900000    # 4.5f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_33b

    .line 125
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :cond_33b
    const v0, 0x40966666    # 4.7f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_345

    .line 126
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 127
    :cond_345
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    sput-object p0, Lsg0;->b:[B

    .line 128
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static c([BLhg0;I)I
    .registers 5

    .line 72
    :try_start_0
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    sget-object v1, Lvc0;->n:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_22

    .line 73
    invoke-static {p0, p2}, Lxc0;->e([BI)S

    move-result v0

    add-int/lit8 p2, p2, 0x2

    .line 74
    invoke-static {p0, p2, v0}, Lxc0;->a([BII)[B

    move-result-object v1

    add-int/2addr p2, v0

    if-eqz v1, :cond_22

    .line 75
    invoke-virtual {p1, v1}, Lhg0;->a([B)V

    .line 76
    :cond_22
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    sget-object v1, Lvc0;->p:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4a

    .line 77
    invoke-static {p0, p2}, Lxc0;->e([BI)S

    move-result v0

    add-int/lit8 p2, p2, 0x2

    .line 78
    invoke-static {p0, p2, v0}, Lxc0;->a([BII)[B

    move-result-object p0

    add-int/2addr p2, v0

    if-eqz p0, :cond_4a

    .line 79
    invoke-virtual {p1, p0}, Lhg0;->a([B)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_44} :catch_45

    goto :goto_4a

    .line 80
    :catch_45
    sget-object p0, Luc0;->B:Luc0;

    invoke-virtual {p1, p0}, Lug0;->a(Luc0;)V

    :cond_4a
    :goto_4a
    return p2
.end method

.method public static c(Lcom/alibaba/fastjson/JSONObject;Lhg0;)V
    .registers 6

    const-string v0, "indoor"

    .line 132
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 133
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p0

    const-string v0, "pid"

    .line 134
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_1a
    move-object v0, v2

    :goto_1b
    const-string v1, "flr"

    .line 135
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 136
    :cond_27
    invoke-virtual {p1, v2}, Lhg0;->c(Ljava/lang/String;)V

    .line 137
    invoke-virtual {p1, v0}, Lhg0;->d(Ljava/lang/String;)V

    :cond_2d
    return-void
.end method

.method public static c(Lhg0;Ljava/nio/ByteBuffer;)V
    .registers 5

    .line 27
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->e()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_1aa

    .line 28
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v0

    if-nez v0, :cond_25

    goto/16 :goto_1aa

    .line 29
    :cond_25
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object p0

    .line 31
    :try_start_2c
    invoke-virtual {p0}, Log0;->e()Ljava/lang/String;

    move-result-object v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_30} :catch_1a9

    const-string v1, "UTF-8"

    if-nez v0, :cond_38

    .line 32
    :try_start_34
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_50

    .line 33
    :cond_38
    invoke-virtual {p0}, Log0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 34
    invoke-virtual {p0}, Log0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 35
    :goto_50
    invoke-virtual {p0}, Log0;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5a

    .line 36
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_72

    .line 37
    :cond_5a
    invoke-virtual {p0}, Log0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 38
    invoke-virtual {p0}, Log0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 39
    :goto_72
    invoke-virtual {p0}, Log0;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7c

    .line 40
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_94

    .line 41
    :cond_7c
    invoke-virtual {p0}, Log0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 42
    invoke-virtual {p0}, Log0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 43
    :goto_94
    invoke-virtual {p0}, Log0;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9e

    .line 44
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_b6

    .line 45
    :cond_9e
    invoke-virtual {p0}, Log0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 46
    invoke-virtual {p0}, Log0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 47
    :goto_b6
    invoke-virtual {p0}, Log0;->j()Lpg0;

    move-result-object v0

    if-nez v0, :cond_c0

    .line 48
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_e0

    .line 49
    :cond_c0
    invoke-virtual {p0}, Log0;->j()Lpg0;

    move-result-object v0

    invoke-virtual {v0}, Lpg0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    invoke-virtual {p0}, Log0;->j()Lpg0;

    move-result-object v0

    invoke-virtual {v0}, Lpg0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 51
    :goto_e0
    invoke-virtual {p0}, Log0;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ea

    .line 52
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_102

    .line 53
    :cond_ea
    invoke-virtual {p0}, Log0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 54
    invoke-virtual {p0}, Log0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 55
    :goto_102
    invoke-virtual {p0}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_140

    invoke-virtual {p0}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_113

    goto :goto_140

    .line 56
    :cond_113
    invoke-virtual {p0}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljg0;

    invoke-virtual {v0}, Ljg0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 57
    invoke-virtual {p0}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljg0;

    invoke-virtual {v0}, Ljg0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_143

    .line 58
    :cond_140
    :goto_140
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 59
    :goto_143
    invoke-virtual {p0}, Log0;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14d

    .line 60
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_165

    .line 61
    :cond_14d
    invoke-virtual {p0}, Log0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 62
    invoke-virtual {p0}, Log0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 63
    :goto_165
    invoke-virtual {p0}, Log0;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16f

    .line 64
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_187

    .line 65
    :cond_16f
    invoke-virtual {p0}, Log0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 66
    invoke-virtual {p0}, Log0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 67
    :goto_187
    invoke-virtual {p0}, Log0;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_191

    .line 68
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1a9

    .line 69
    :cond_191
    invoke-virtual {p0}, Log0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 70
    invoke-virtual {p0}, Log0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_1a9
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_1a9} :catch_1a9

    :catch_1a9
    :goto_1a9
    return-void

    .line 71
    :cond_1aa
    :goto_1aa
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static c(Ljava/lang/String;Lhg0;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "cens"

    .line 138
    invoke-static {v0, v2}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-static {v2}, Lad0;->b(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4d

    .line 140
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, -0x1

    const-string v6, "\\*"

    .line 141
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 142
    array-length v6, v2

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v6, :cond_4e

    aget-object v8, v2, v7

    const-string v9, ","

    .line 143
    invoke-virtual {v8, v9, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    .line 144
    array-length v9, v8

    const/4 v10, 0x3

    if-lt v9, v10, :cond_4a

    .line 145
    new-instance v9, Lkg0;

    const/4 v10, 0x1

    aget-object v10, v8, v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    aget-object v10, v8, v4

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    const/4 v10, 0x2

    aget-object v8, v8, v10

    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    move-object v11, v9

    invoke-direct/range {v11 .. v16}, Lkg0;-><init>(DDI)V

    .line 147
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_4d
    const/4 v3, 0x0

    :cond_4e
    const-string v2, "cenx"

    .line 148
    invoke-static {v0, v2}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "ceny"

    .line 149
    invoke-static {v0, v5}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "radius"

    .line 150
    invoke-static {v0, v6}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "rx"

    .line 151
    invoke-static {v0, v7}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ry"

    .line 152
    invoke-static {v0, v8}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-static {v2}, Lad0;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-static {v5}, Lad0;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-static {v6}, Lad0;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9a

    if-nez v3, :cond_85

    .line 154
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 155
    :cond_85
    new-instance v14, Lkg0;

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lkg0;-><init>(DDI)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_9a
    invoke-virtual {v1, v3}, Lhg0;->a(Ljava/util/List;)V

    .line 157
    invoke-static {v7}, Lad0;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c7

    invoke-static {v0}, Lad0;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c7

    .line 158
    new-instance v2, Lkg0;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v6}, Lad0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v13, v4

    goto :goto_c0

    :cond_bf
    const/4 v13, 0x0

    :goto_c0
    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lkg0;-><init>(DDI)V

    .line 159
    invoke-virtual {v1, v2}, Lhg0;->a(Lkg0;)V

    :cond_c7
    return-void
.end method

.method public static d([BLhg0;I)I
    .registers 6

    .line 129
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    const/4 v1, 0x1

    add-int/2addr p2, v1

    if-ne v0, v1, :cond_4b

    .line 130
    :try_start_8
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    add-int/lit8 p2, p2, 0x1

    .line 131
    invoke-static {p0, p2, v0}, Lxc0;->a([BII)[B

    move-result-object v2

    add-int/2addr p2, v0

    .line 132
    invoke-static {v2}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhg0;->d(Ljava/lang/String;)V

    .line 133
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    add-int/lit8 p2, p2, 0x1

    .line 134
    invoke-static {p0, p2, v0}, Lxc0;->a([BII)[B

    move-result-object p0

    add-int/2addr p2, v0

    .line 135
    invoke-static {p0}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhg0;->c(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object p0

    if-eqz p0, :cond_3a

    .line 137
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lud0;->d(Z)V

    goto :goto_4b

    .line 138
    :cond_3a
    new-instance p0, Lud0;

    invoke-direct {p0}, Lud0;-><init>()V

    .line 139
    invoke-virtual {p0, v1}, Lud0;->d(Z)V

    .line 140
    invoke-virtual {p1, p0}, Lhg0;->a(Lud0;)V
    :try_end_45
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_45} :catch_46

    goto :goto_4b

    .line 141
    :catch_46
    sget-object p0, Luc0;->A:Luc0;

    invoke-virtual {p1, p0}, Lug0;->a(Luc0;)V

    :cond_4b
    :goto_4b
    return p2
.end method

.method public static d(Lcom/alibaba/fastjson/JSONObject;Lhg0;)V
    .registers 16

    const-string v0, "citycode"

    .line 142
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    const-string v1, "adcode"

    .line 143
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    move-object v1, v2

    .line 144
    :goto_1d
    invoke-static {v0}, Lad0;->b(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2e

    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_2e

    :cond_2b
    const/4 v0, 0x0

    move-object v3, v2

    goto :goto_3d

    .line 145
    :cond_2e
    :goto_2e
    new-instance v3, Log0;

    invoke-direct {v3}, Log0;-><init>()V

    .line 146
    invoke-virtual {v3, v0}, Log0;->c(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v3, v1}, Log0;->a(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p1, v4}, Lhg0;->a(Z)V

    const/4 v0, 0x1

    :goto_3d
    const-string v1, "desc"

    .line 149
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4b

    :cond_4a
    move-object v1, v2

    .line 150
    :goto_4b
    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5f

    if-nez v3, :cond_58

    .line 151
    new-instance v3, Log0;

    invoke-direct {v3}, Log0;-><init>()V

    .line 152
    :cond_58
    invoke-virtual {v3, v1}, Log0;->g(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1, v4}, Lhg0;->c(Z)V

    const/4 v0, 0x1

    :cond_5f
    const-string v1, "revergeo"

    .line 154
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_162

    .line 155
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p0

    const-string v1, "country"

    .line 156
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_79

    :cond_78
    move-object v1, v2

    :goto_79
    const-string v5, "province"

    .line 157
    invoke-virtual {p0, v5}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-virtual {p0, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_87

    :cond_86
    move-object v5, v2

    :goto_87
    const-string v6, "city"

    .line 158
    invoke-virtual {p0, v6}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_94

    invoke-virtual {p0, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_95

    :cond_94
    move-object v6, v2

    :goto_95
    const-string v7, "district"

    .line 159
    invoke-virtual {p0, v7}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a2

    invoke-virtual {p0, v7}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a3

    :cond_a2
    move-object v7, v2

    :goto_a3
    const-string v8, "road"

    .line 160
    invoke-virtual {p0, v8}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b0

    invoke-virtual {p0, v8}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_b1

    :cond_b0
    move-object v8, v2

    :goto_b1
    const-string v9, "street"

    .line 161
    invoke-virtual {p0, v9}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_be

    invoke-virtual {p0, v9}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_bf

    :cond_be
    move-object v9, v2

    :goto_bf
    const-string v10, "number"

    .line 162
    invoke-virtual {p0, v10}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_cc

    invoke-virtual {p0, v10}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_cd

    :cond_cc
    move-object v10, v2

    :goto_cd
    const-string v11, "aoiname"

    .line 163
    invoke-virtual {p0, v11}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_da

    invoke-virtual {p0, v11}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_db

    :cond_da
    move-object v11, v2

    :goto_db
    const-string v12, "poiname"

    .line 164
    invoke-virtual {p0, v12}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e8

    invoke-virtual {p0, v12}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_e9

    :cond_e8
    move-object p0, v2

    .line 165
    :goto_e9
    invoke-static {v6}, Lad0;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f3

    .line 166
    invoke-virtual {p1, v4}, Lhg0;->a(Z)V

    const/4 v0, 0x1

    .line 167
    :cond_f3
    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_10b

    invoke-static {v5}, Lad0;->b(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_10b

    .line 168
    invoke-static {v6}, Lad0;->b(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_10b

    invoke-static {v8}, Lad0;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_162

    :cond_10b
    if-nez v3, :cond_113

    .line 169
    new-instance v0, Log0;

    invoke-direct {v0}, Log0;-><init>()V

    move-object v3, v0

    .line 170
    :cond_113
    invoke-virtual {v3, v1}, Log0;->e(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v3, v5}, Log0;->h(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v3, v6}, Log0;->d(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v3, v7}, Log0;->f(Ljava/lang/String;)V

    .line 174
    invoke-static {v8}, Lad0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_130

    .line 175
    new-instance v0, Lpg0;

    invoke-direct {v0}, Lpg0;-><init>()V

    .line 176
    invoke-virtual {v0, v8}, Lpg0;->a(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v3, v0}, Log0;->a(Lpg0;)V

    .line 178
    :cond_130
    invoke-virtual {v3, v9}, Log0;->i(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v3, v10}, Log0;->j(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v3, v11}, Log0;->b(Ljava/lang/String;)V

    .line 181
    invoke-static {p0}, Lad0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15b

    .line 182
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 183
    new-instance v0, Ljg0;

    invoke-direct {v0}, Ljg0;-><init>()V

    .line 184
    invoke-static {p0}, Lad0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_150

    goto :goto_152

    :cond_150
    const-string p0, ""

    :goto_152
    invoke-virtual {v0, p0}, Ljg0;->a(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    invoke-virtual {p1, v4}, Lhg0;->e(Z)V

    .line 187
    :cond_15b
    invoke-virtual {v3, v2}, Log0;->a(Ljava/util/ArrayList;)V

    .line 188
    invoke-virtual {p1, v4}, Lhg0;->c(Z)V

    goto :goto_163

    :cond_162
    move v4, v0

    .line 189
    :goto_163
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object p0

    if-eqz p0, :cond_171

    .line 190
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object p0

    invoke-virtual {p0, v4}, Lud0;->e(Z)V

    goto :goto_17c

    .line 191
    :cond_171
    new-instance p0, Lud0;

    invoke-direct {p0}, Lud0;-><init>()V

    .line 192
    invoke-virtual {p0, v4}, Lud0;->e(Z)V

    .line 193
    invoke-virtual {p1, p0}, Lhg0;->a(Lud0;)V

    .line 194
    :goto_17c
    invoke-virtual {p1, v3}, Lhg0;->a(Log0;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Lhg0;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "citycode"

    .line 236
    invoke-static {v0, v2}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "adcode"

    .line 237
    invoke-static {v0, v3}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 238
    invoke-static {v2}, Lad0;->b(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_22

    invoke-static {v3}, Lad0;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_22

    :cond_1f
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_31

    .line 239
    :cond_22
    :goto_22
    new-instance v4, Log0;

    invoke-direct {v4}, Log0;-><init>()V

    .line 240
    invoke-virtual {v4, v2}, Log0;->c(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v4, v3}, Log0;->a(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v1, v7}, Lhg0;->a(Z)V

    const/4 v2, 0x1

    :goto_31
    const-string v3, "desc"

    .line 243
    invoke-static {v0, v3}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 244
    invoke-static {v3}, Lad0;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4f

    if-nez v4, :cond_48

    .line 245
    new-instance v4, Log0;

    invoke-direct {v4}, Log0;-><init>()V

    .line 246
    :cond_48
    invoke-virtual {v4, v3}, Log0;->g(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v1, v7}, Lhg0;->c(Z)V

    const/4 v2, 0x1

    :cond_4f
    const-string v3, "country"

    .line 248
    invoke-static {v0, v3}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "province"

    .line 249
    invoke-static {v0, v8}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lrg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "<city>"

    .line 250
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_7a

    .line 251
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "city"

    invoke-static {v9, v10}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lrg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7b

    :cond_7a
    const/4 v9, 0x0

    :goto_7b
    const-string v10, "district"

    .line 252
    invoke-static {v0, v10}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lrg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "road"

    .line 253
    invoke-static {v0, v11}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lrg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "street"

    .line 254
    invoke-static {v0, v12}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lrg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "number"

    .line 255
    invoke-static {v0, v13}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lrg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "aoiname"

    .line 256
    invoke-static {v0, v14}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lrg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "poiname"

    .line 257
    invoke-static {v0, v15}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lrg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "poixy"

    .line 258
    invoke-static {v0, v6}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "url"

    .line 259
    invoke-static {v0, v7}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-static {v3}, Lad0;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_df

    invoke-static {v8}, Lad0;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_df

    invoke-static {v9}, Lad0;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_df

    invoke-static {v11}, Lad0;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_dc

    goto :goto_df

    :cond_dc
    move v7, v2

    goto/16 :goto_16a

    :cond_df
    :goto_df
    if-nez v4, :cond_e6

    .line 261
    new-instance v4, Log0;

    invoke-direct {v4}, Log0;-><init>()V

    .line 262
    :cond_e6
    invoke-virtual {v4, v3}, Log0;->e(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v4, v8}, Log0;->h(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v4, v9}, Log0;->d(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v4, v10}, Log0;->f(Ljava/lang/String;)V

    .line 266
    invoke-static {v11}, Lad0;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_103

    .line 267
    new-instance v2, Lpg0;

    invoke-direct {v2}, Lpg0;-><init>()V

    .line 268
    invoke-virtual {v2, v11}, Lpg0;->a(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v4, v2}, Log0;->a(Lpg0;)V

    .line 270
    :cond_103
    invoke-virtual {v4, v12}, Log0;->i(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v4, v13}, Log0;->j(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v4, v14}, Log0;->b(Ljava/lang/String;)V

    .line 273
    invoke-static {v15}, Lad0;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_121

    invoke-static {v6}, Lad0;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_121

    invoke-static {v0}, Lad0;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11f

    goto :goto_121

    :cond_11f
    const/4 v6, 0x0

    goto :goto_162

    .line 274
    :cond_121
    :goto_121
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 275
    new-instance v3, Ljg0;

    invoke-direct {v3}, Ljg0;-><init>()V

    .line 276
    invoke-static {v15}, Lad0;->b(Ljava/lang/String;)Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_134

    goto :goto_135

    :cond_134
    move-object v15, v8

    :goto_135
    invoke-virtual {v3, v15}, Ljg0;->a(Ljava/lang/String;)V

    .line 277
    invoke-static {v6}, Lad0;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_153

    const-string v7, ","

    .line 278
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 279
    array-length v7, v6

    const/4 v9, 0x2

    if-lt v7, v9, :cond_153

    .line 280
    aget-object v5, v6, v5

    invoke-virtual {v3, v5}, Ljg0;->c(Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 281
    aget-object v6, v6, v5

    invoke-virtual {v3, v6}, Ljg0;->d(Ljava/lang/String;)V

    .line 282
    :cond_153
    invoke-static {v0}, Lad0;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15a

    goto :goto_15b

    :cond_15a
    move-object v0, v8

    :goto_15b
    invoke-virtual {v3, v0}, Ljg0;->b(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v2

    .line 284
    :goto_162
    invoke-virtual {v4, v6}, Log0;->a(Ljava/util/ArrayList;)V

    const/4 v0, 0x1

    .line 285
    invoke-virtual {v1, v0}, Lhg0;->c(Z)V

    const/4 v7, 0x1

    .line 286
    :goto_16a
    invoke-virtual/range {p1 .. p1}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_178

    .line 287
    invoke-virtual/range {p1 .. p1}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lud0;->e(Z)V

    goto :goto_183

    .line 288
    :cond_178
    new-instance v0, Lud0;

    invoke-direct {v0}, Lud0;-><init>()V

    .line 289
    invoke-virtual {v0, v7}, Lud0;->e(Z)V

    .line 290
    invoke-virtual {v1, v0}, Lhg0;->a(Lud0;)V

    .line 291
    :goto_183
    invoke-virtual {v1, v4}, Lhg0;->a(Log0;)V

    return-void
.end method

.method public static d(Lhg0;Ljava/nio/ByteBuffer;)[B
    .registers 9

    const/4 v0, 0x1

    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 65
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lrg0;->a(Ljava/util/List;Ljava/nio/ByteBuffer;)V

    .line 66
    invoke-virtual {p0}, Lhg0;->D()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    .line 67
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_19

    .line 68
    :cond_16
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 69
    :goto_19
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    invoke-virtual {v1}, Lng0;->a()B

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 70
    invoke-static {p0, p1}, Lrg0;->c(Lhg0;Ljava/nio/ByteBuffer;)V

    .line 71
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->f()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    if-eqz v1, :cond_5e

    .line 72
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 73
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_61

    .line 74
    :cond_5e
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    :goto_61
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_c6

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->b()Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c6

    sget-object v1, Lng0;->f:Lng0;

    .line 76
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v3

    invoke-virtual {v3}, Lng0;->b()Lng0;

    move-result-object v3

    if-ne v1, v3, :cond_c6

    .line 77
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 78
    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 79
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide v5, 0x412e848000000000L    # 1000000.0

    mul-double v3, v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 80
    aget-object v3, v1, v0

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    mul-double v3, v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    .line 81
    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_c9

    .line 82
    :cond_c6
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 83
    :goto_c9
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_17b

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->d()Z

    move-result v1

    if-eqz v1, :cond_17b

    .line 84
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v3, Lvc0;->s:Lvc0;

    invoke-virtual {v3}, Lvc0;->a()F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_137

    .line 85
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_133

    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 87
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 88
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 89
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12f

    .line 90
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_17e

    .line 92
    :cond_12f
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_17e

    .line 93
    :cond_133
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_17e

    .line 94
    :cond_137
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_177

    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_177

    .line 95
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 96
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 97
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 98
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 99
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_17e

    .line 100
    :cond_177
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_17e

    .line 101
    :cond_17b
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 102
    :goto_17e
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_1b7

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->c()Z

    move-result v1

    if-eqz v1, :cond_1b7

    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b7

    .line 103
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 104
    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 105
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 106
    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 107
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1ba

    .line 108
    :cond_1b7
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 109
    :goto_1ba
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_1d5

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->a()Z

    move-result v1

    if-eqz v1, :cond_1d5

    .line 110
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto :goto_1d8

    .line 112
    :cond_1d5
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 113
    :goto_1d8
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    sget-object v1, Lvc0;->n:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1ff

    .line 114
    invoke-virtual {p0}, Lhg0;->f()[B

    move-result-object v0

    if-nez v0, :cond_1f2

    const/4 v1, 0x0

    goto :goto_1f3

    .line 115
    :cond_1f2
    array-length v1, v0

    :goto_1f3
    int-to-short v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1ff

    .line 116
    array-length v1, v0

    if-lez v1, :cond_1ff

    .line 117
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 118
    :cond_1ff
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    sget-object v1, Lvc0;->p:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_226

    .line 119
    invoke-virtual {p0}, Lhg0;->g()[B

    move-result-object v0

    if-nez v0, :cond_219

    const/4 v1, 0x0

    goto :goto_21a

    .line 120
    :cond_219
    array-length v1, v0

    :goto_21a
    int-to-short v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_226

    .line 121
    array-length v1, v0

    if-lez v1, :cond_226

    .line 122
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 123
    :cond_226
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    sget-object v1, Lvc0;->s:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_254

    .line 124
    invoke-virtual {p0}, Lhg0;->e()S

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 125
    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object v0

    if-eqz v0, :cond_251

    .line 126
    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object p0

    invoke-virtual {p0}, Llg0;->a()B

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_254

    .line 127
    :cond_251
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 128
    :cond_254
    :goto_254
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static e([BLhg0;I)I
    .registers 9

    .line 28
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    const/4 v1, 0x1

    add-int/2addr p2, v1

    if-ne v0, v1, :cond_e7

    .line 29
    new-instance v2, Log0;

    invoke-direct {v2}, Log0;-><init>()V

    .line 30
    :try_start_d
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v3

    add-int/lit8 p2, p2, 0x1

    .line 31
    invoke-static {p0, p2, v3}, Lxc0;->a([BII)[B

    move-result-object v4

    add-int/2addr p2, v3

    .line 32
    invoke-static {v4}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Log0;->e(Ljava/lang/String;)V

    .line 33
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v3

    add-int/lit8 p2, p2, 0x1

    .line 34
    invoke-static {p0, p2, v3}, Lxc0;->a([BII)[B

    move-result-object v4

    add-int/2addr p2, v3

    .line 35
    invoke-static {v4}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Log0;->h(Ljava/lang/String;)V

    .line 36
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v3

    add-int/lit8 p2, p2, 0x1

    .line 37
    invoke-static {p0, p2, v3}, Lxc0;->a([BII)[B

    move-result-object v4

    add-int/2addr p2, v3

    .line 38
    invoke-static {v4}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Log0;->d(Ljava/lang/String;)V

    .line 39
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v3

    add-int/lit8 p2, p2, 0x1

    .line 40
    invoke-static {p0, p2, v3}, Lxc0;->a([BII)[B

    move-result-object v4

    add-int/2addr p2, v3

    .line 41
    invoke-static {v4}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Log0;->f(Ljava/lang/String;)V

    .line 42
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v3

    add-int/lit8 p2, p2, 0x1

    .line 43
    invoke-static {p0, p2, v3}, Lxc0;->a([BII)[B

    move-result-object v4

    add-int/2addr p2, v3

    if-eqz v4, :cond_71

    .line 44
    new-instance v3, Lpg0;

    invoke-direct {v3}, Lpg0;-><init>()V

    .line 45
    invoke-static {v4}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpg0;->a(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v2, v3}, Log0;->a(Lpg0;)V

    .line 47
    :cond_71
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v3

    add-int/lit8 p2, p2, 0x1

    .line 48
    invoke-static {p0, p2, v3}, Lxc0;->a([BII)[B

    move-result-object v4

    add-int/2addr p2, v3

    .line 49
    invoke-static {v4}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Log0;->j(Ljava/lang/String;)V

    .line 50
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v3

    add-int/lit8 p2, p2, 0x1

    .line 51
    invoke-static {p0, p2, v3}, Lxc0;->a([BII)[B

    move-result-object v4

    add-int/2addr p2, v3

    if-eqz v4, :cond_a7

    .line 52
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    new-instance v5, Ljg0;

    invoke-direct {v5}, Ljg0;-><init>()V

    .line 54
    invoke-static {v4}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljg0;->a(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v2, v3}, Log0;->a(Ljava/util/ArrayList;)V

    .line 57
    :cond_a7
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v3

    add-int/lit8 p2, p2, 0x1

    .line 58
    invoke-static {p0, p2, v3}, Lxc0;->a([BII)[B

    move-result-object v4

    add-int/2addr p2, v3

    .line 59
    invoke-static {v4}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Log0;->b(Ljava/lang/String;)V

    .line 60
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v3

    add-int/lit8 p2, p2, 0x1

    .line 61
    invoke-static {p0, p2, v3}, Lxc0;->a([BII)[B

    move-result-object v4

    add-int/2addr p2, v3

    .line 62
    invoke-static {v4}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Log0;->a(Ljava/lang/String;)V

    .line 63
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v3

    add-int/lit8 p2, p2, 0x1

    .line 64
    invoke-static {p0, p2, v3}, Lxc0;->a([BII)[B

    move-result-object p0

    add-int/2addr p2, v3

    .line 65
    invoke-static {p0}, Lrg0;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Log0;->c(Ljava/lang/String;)V
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_dd} :catch_e1

    .line 66
    invoke-virtual {p1, v2}, Lhg0;->a(Log0;)V

    goto :goto_e7

    .line 67
    :catch_e1
    sget-object p0, Luc0;->z:Luc0;

    invoke-virtual {p1, p0}, Lug0;->a(Luc0;)V

    return p2

    .line 68
    :cond_e7
    :goto_e7
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_f9

    .line 69
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object p0

    if-nez v0, :cond_f5

    const/4 v1, 0x0

    :cond_f5
    invoke-virtual {p0, v1}, Lud0;->e(Z)V

    goto :goto_107

    .line 70
    :cond_f9
    new-instance p0, Lud0;

    invoke-direct {p0}, Lud0;-><init>()V

    if-nez v0, :cond_101

    const/4 v1, 0x0

    .line 71
    :cond_101
    invoke-virtual {p0, v1}, Lud0;->e(Z)V

    .line 72
    invoke-virtual {p1, p0}, Lhg0;->a(Lud0;)V

    :goto_107
    return p2
.end method

.method public static e(Lhg0;)Ljava/lang/String;
    .registers 5

    .line 12
    invoke-static {p0}, Lrg0;->t(Lhg0;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 13
    invoke-static {p0}, Lrg0;->f(Lhg0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 14
    :cond_b
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 15
    sget-object v1, Lng0;->k:Lng0;

    invoke-virtual {v1}, Lng0;->a()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "retype"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->e:Lvc0;

    if-eq v1, v2, :cond_3f

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->d:Lvc0;

    if-ne v1, v2, :cond_36

    goto :goto_3f

    .line 17
    :cond_36
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_41

    :cond_3f
    :goto_3f
    const-string v1, "-1"

    :goto_41
    const-string v2, "ver"

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "code"

    const-string v2, "0"

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p0}, Lhg0;->o()Lmg0;

    move-result-object v1

    if-nez v1, :cond_56

    sget-object v1, Lmg0;->x:Lmg0;

    goto :goto_5a

    :cond_56
    invoke-virtual {p0}, Lhg0;->o()Lmg0;

    move-result-object v1

    :goto_5a
    invoke-virtual {v1}, Lmg0;->a()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rdesc"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p0}, Lhg0;->f()[B

    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    sget-object v3, Lvc0;->n:Lvc0;

    invoke-virtual {v3}, Lvc0;->a()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_92

    if-eqz v1, :cond_92

    .line 23
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ctx"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_92
    invoke-virtual {p0}, Lhg0;->g()[B

    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    if-eqz v2, :cond_bd

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object p0

    invoke-virtual {p0}, Lvc0;->a()F

    move-result p0

    sget-object v2, Lvc0;->p:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float p0, p0, v2

    if-lez p0, :cond_bd

    if-eqz v1, :cond_bd

    .line 26
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ctx1"

    invoke-virtual {v0, v1, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_bd
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lhg0;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<?xml version=\"1.0\" encoding=\""

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Lhg0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ?>"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<Cell_Req Ver=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"><HDA Version=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" SuccessCode=\"0\">"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</HDA><DRA><retype>"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lhg0;->t()Lng0;

    move-result-object p0

    if-nez p0, :cond_45

    sget-object p0, Lng0;->k:Lng0;

    goto :goto_49

    :cond_45
    invoke-virtual {p1}, Lhg0;->t()Lng0;

    move-result-object p0

    :goto_49
    invoke-virtual {p0}, Lng0;->a()B

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "</retype><result>1</result><rdesc>"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lhg0;->o()Lmg0;

    move-result-object p0

    if-nez p0, :cond_5e

    sget-object p0, Lmg0;->x:Lmg0;

    goto :goto_62

    :cond_5e
    invoke-virtual {p1}, Lhg0;->o()Lmg0;

    move-result-object p0

    :goto_62
    invoke-virtual {p0}, Lmg0;->a()S

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "</rdesc></DRA></Cell_Req>"

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lhg0;)Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 2
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->e:Lvc0;

    if-eq v1, v2, :cond_25

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->d:Lvc0;

    if-ne v1, v2, :cond_1c

    goto :goto_25

    .line 3
    :cond_1c
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_27

    :cond_25
    :goto_25
    const-string v1, "-1"

    :goto_27
    const-string v2, "ver"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "1"

    const-string v2, "code"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "retype"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    sget-object v3, Lvc0;->j:Lvc0;

    invoke-virtual {v3}, Lvc0;->a()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_61

    .line 8
    invoke-virtual {p0}, Lhg0;->D()Z

    move-result v2

    const-string v3, "coord"

    if-eqz v2, :cond_5e

    const-string v1, "0"

    .line 9
    invoke-virtual {v0, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_61

    .line 10
    :cond_5e
    invoke-virtual {v0, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_61
    :goto_61
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->e()Z

    move-result v1

    if-eqz v1, :cond_73

    const/4 v1, 0x1

    goto :goto_74

    :cond_73
    const/4 v1, 0x0

    :goto_74
    if-eqz v1, :cond_96

    .line 12
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v2

    if-eqz v2, :cond_96

    .line 13
    invoke-virtual {p0}, Lhg0;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "citycode"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Lhg0;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "adcode"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_96
    new-instance v2, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 16
    invoke-virtual {p0}, Lhg0;->r()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cenx"

    invoke-static {v3, v4}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Lhg0;->r()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ceny"

    invoke-static {v3, v4}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lhg0;->r()Ljava/lang/String;

    move-result-object v3

    const-string v4, "radius"

    invoke-static {v3, v4}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "location"

    .line 19
    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_18d

    .line 20
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "desc"

    invoke-static {v1, v2}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    const/16 v4, 0x9

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 23
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "province"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "city"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "district"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "road"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "street"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "poiname"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x3

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "revergeo"

    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_18d
    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object p0

    .line 39
    invoke-static {p0, v0}, Lrg0;->a(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 40
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f([BLhg0;I)V
    .registers 14

    .line 41
    invoke-static {p0, p2}, Lxc0;->c([BI)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-int/lit8 p2, p2, 0x4

    .line 42
    invoke-static {p0, p2}, Lxc0;->c([BI)I

    move-result v1

    int-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-int/lit8 p2, p2, 0x4

    .line 43
    invoke-static {p0, p2}, Lxc0;->e([BI)S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    add-int/lit8 p2, p2, 0x2

    if-eqz v0, :cond_4e

    if-eqz v1, :cond_4e

    if-eqz v2, :cond_4e

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v10, Lkg0;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v9

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lkg0;-><init>(DDI)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_4e
    const/4 v3, 0x0

    .line 46
    :goto_4f
    invoke-virtual {p1, v3}, Lhg0;->a(Ljava/util/List;)V

    .line 47
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    const/4 v1, 0x1

    add-int/2addr p2, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5e

    .line 48
    invoke-virtual {p1, v2}, Lhg0;->f(Z)V

    .line 49
    :cond_5e
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    add-int/2addr p2, v1

    .line 50
    invoke-static {v0}, Lng0;->a(B)Lng0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhg0;->a(Lng0;)V

    .line 51
    invoke-static {p0, p1, p2}, Lrg0;->e([BLhg0;I)I

    move-result p2

    .line 52
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    add-int/2addr p2, v1

    .line 53
    invoke-static {p0, p2, v0}, Lxc0;->a([BII)[B

    move-result-object v3

    add-int/2addr p2, v0

    if-nez v3, :cond_94

    .line 54
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_88

    .line 55
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lud0;->f(Z)V

    goto :goto_a0

    .line 56
    :cond_88
    new-instance v0, Lud0;

    invoke-direct {v0}, Lud0;-><init>()V

    .line 57
    invoke-virtual {v0, v2}, Lud0;->f(Z)V

    .line 58
    invoke-virtual {p1, v0}, Lhg0;->a(Lud0;)V

    goto :goto_a0

    .line 59
    :cond_94
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Lvc0;->a(Ljava/lang/String;)Lvc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgg0;->a(Lvc0;)V

    .line 60
    :goto_a0
    invoke-static {p0, p1, p2}, Lrg0;->a([BLhg0;I)I

    move-result p2

    .line 61
    invoke-static {p0, p1, p2}, Lrg0;->d([BLhg0;I)I

    move-result p2

    .line 62
    invoke-static {p0, p1, p2}, Lrg0;->b([BLhg0;I)I

    move-result p2

    .line 63
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result v0

    add-int/2addr p2, v1

    if-ne v0, v1, :cond_d1

    .line 64
    invoke-static {p0, p2}, Lxc0;->d([BI)J

    add-int/lit8 p2, p2, 0x8

    .line 65
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_c6

    .line 66
    invoke-virtual {p1}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lud0;->a(Z)V

    goto :goto_d1

    .line 67
    :cond_c6
    new-instance v0, Lud0;

    invoke-direct {v0}, Lud0;-><init>()V

    .line 68
    invoke-virtual {v0, v1}, Lud0;->a(Z)V

    .line 69
    invoke-virtual {p1, v0}, Lhg0;->a(Lud0;)V

    .line 70
    :cond_d1
    :goto_d1
    invoke-static {p0, p1, p2}, Lrg0;->c([BLhg0;I)I

    move-result p2

    .line 71
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    sget-object v1, Lvc0;->s:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_fb

    .line 72
    invoke-static {p0, p2}, Lxc0;->e([BI)S

    move-result v0

    invoke-virtual {p1, v0}, Lhg0;->a(S)V

    add-int/lit8 p2, p2, 0x2

    .line 73
    invoke-static {p0, p2}, Lxc0;->b([BI)B

    move-result p0

    invoke-static {p0}, Llg0;->a(B)Llg0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhg0;->a(Llg0;)V

    :cond_fb
    return-void
.end method

.method public static g(Lhg0;)I
    .registers 6

    const-string v0, "UTF-8"

    .line 1
    sget v1, Lsg0;->a:I

    if-lez v1, :cond_7

    return v1

    :cond_7
    const/16 v1, 0xe

    .line 2
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    if-eqz v2, :cond_f5

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    invoke-virtual {v2}, Lud0;->e()Z

    move-result v2

    if-eqz v2, :cond_f5

    .line 3
    :try_start_19
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    .line 5
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "province"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    .line 7
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "city"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    .line 9
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "district"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    .line 11
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "road"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const-string v2, "6\u53f7"

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "poiname"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    .line 16
    invoke-virtual {p0}, Lhg0;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "adcode"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    .line 17
    invoke-virtual {p0}, Lhg0;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "citycode"

    invoke-static {v2, v3}, Lad0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_f0} :catch_f4

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    goto :goto_f5

    :catch_f4
    nop

    :cond_f5
    :goto_f5
    add-int/lit8 v1, v1, 0x1

    .line 18
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_11b

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->f()Z

    move-result v0

    if-eqz v0, :cond_11b

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    if-eqz v0, :cond_11b

    .line 19
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v1, v0

    :cond_11b
    add-int/lit8 v1, v1, 0x1

    .line 20
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_141

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->b()Z

    move-result v0

    if-eqz v0, :cond_141

    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_141

    sget-object v0, Lng0;->f:Lng0;

    .line 21
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v2

    invoke-virtual {v2}, Lng0;->b()Lng0;

    move-result-object v2

    if-ne v0, v2, :cond_141

    add-int/lit8 v1, v1, 0xa

    :cond_141
    add-int/lit8 v1, v1, 0x1

    .line 22
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_175

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->d()Z

    move-result v0

    if-eqz v0, :cond_175

    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_175

    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_175

    add-int/lit8 v1, v1, 0x2

    .line 23
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v1, v0

    .line 24
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v1, v0

    :cond_175
    add-int/lit8 v1, v1, 0x1

    .line 25
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_18d

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->c()Z

    move-result v0

    if-eqz v0, :cond_18d

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x1

    :cond_18d
    add-int/lit8 v1, v1, 0x1

    .line 26
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_1a1

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    invoke-virtual {v0}, Lud0;->a()Z

    move-result v0

    if-eqz v0, :cond_1a1

    add-int/lit8 v1, v1, 0x8

    .line 27
    :cond_1a1
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object p0

    invoke-virtual {p0}, Lvc0;->a()F

    move-result p0

    .line 28
    sget-object v0, Lvc0;->n:Lvc0;

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1b5

    add-int/lit8 v1, v1, 0x2

    .line 29
    :cond_1b5
    sget-object v0, Lvc0;->p:Lvc0;

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1c1

    add-int/lit8 v1, v1, 0x2

    .line 30
    :cond_1c1
    sput v1, Lsg0;->a:I

    return v1
.end method

.method public static h(Lhg0;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<?xml version=\"1.0\" encoding=\""

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lhg0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ?>"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<Cell_Req Ver=\""

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    const-string v2, "-1"

    if-eqz v1, :cond_3d

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v3, Lvc0;->e:Lvc0;

    if-eq v1, v3, :cond_3d

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v3, Lvc0;->d:Lvc0;

    if-ne v1, v3, :cond_34

    goto :goto_3d

    .line 7
    :cond_34
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_3d
    :goto_3d
    move-object v1, v2

    .line 8
    :goto_3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".0\">"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<HDA Version=\""

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v3, Lvc0;->e:Lvc0;

    if-eq v1, v3, :cond_6a

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v3, Lvc0;->d:Lvc0;

    if-ne v1, v3, :cond_62

    goto :goto_6a

    .line 12
    :cond_62
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    :cond_6a
    :goto_6a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".0\" SuccessCode=\"1\">"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</HDA><DRA>"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->j:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_a0

    .line 17
    invoke-virtual {p0}, Lhg0;->D()Z

    move-result v1

    if-eqz v1, :cond_9b

    const-string v1, "<coord>0</coord>"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a0

    :cond_9b
    const-string v1, "<coord>1</coord>"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a0
    :goto_a0
    const-string v1, "<retype>"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "14"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</retype>"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_c1

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->e()Z

    move-result v1

    if-eqz v1, :cond_c1

    const/4 v1, 0x1

    goto :goto_c2

    :cond_c1
    const/4 v1, 0x0

    :goto_c2
    if-eqz v1, :cond_d1

    .line 24
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v2

    if-eqz v2, :cond_d1

    .line 25
    invoke-virtual {p0}, Lhg0;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_d1
    invoke-virtual {p0}, Lhg0;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_e1

    .line 27
    invoke-virtual {p0}, Lhg0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e1
    const-string v1, "</DRA>"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-static {p0}, Lrg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</Cell_Req>"

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lhg0;)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<?xml version=\"1.0\" encoding=\""

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lhg0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ?>"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<location>"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<src>"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lhg0;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</src>"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "<result>1</result>"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "<rdesc>"

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lmg0;->d:Lmg0;

    invoke-virtual {p0}, Lmg0;->a()S

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "</rdesc>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</location>"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lhg0;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lrg0;->t(Lhg0;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lrg0;->h(Lhg0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "1.0.0"

    .line 3
    invoke-static {v0, p0}, Lrg0;->e(Ljava/lang/String;Lhg0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lhg0;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lrg0;->t(Lhg0;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lrg0;->h(Lhg0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "2.0.0"

    .line 3
    invoke-static {v0, p0}, Lrg0;->e(Ljava/lang/String;Lhg0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lhg0;)Ljava/lang/String;
    .registers 11

    .line 1
    invoke-static {p0}, Lrg0;->t(Lhg0;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lrg0;->h(Lhg0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<?xml version=\"1.0\" encoding=\""

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lhg0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ?>"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<Cell_Req Ver=\""

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    const-string v2, "-1"

    if-eqz v1, :cond_48

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v3, Lvc0;->e:Lvc0;

    if-eq v1, v3, :cond_48

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v3, Lvc0;->d:Lvc0;

    if-ne v1, v3, :cond_3f

    goto :goto_48

    .line 9
    :cond_3f
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    :cond_48
    :goto_48
    move-object v1, v2

    .line 10
    :goto_49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".0\">"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<HDA Version=\""

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v3, Lvc0;->e:Lvc0;

    if-eq v1, v3, :cond_75

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v3, Lvc0;->d:Lvc0;

    if-ne v1, v3, :cond_6d

    goto :goto_75

    .line 14
    :cond_6d
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    :cond_75
    :goto_75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".0\" SuccessCode=\"0\">"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</HDA><DRA><retype>"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    if-nez v1, :cond_8b

    sget-object v1, Lng0;->k:Lng0;

    goto :goto_8f

    :cond_8b
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    :goto_8f
    invoke-virtual {v1}, Lng0;->a()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "</retype>"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<result>1</result><rdesc>"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Lhg0;->o()Lmg0;

    move-result-object v1

    if-nez v1, :cond_a9

    sget-object v1, Lmg0;->x:Lmg0;

    goto :goto_ad

    :cond_a9
    invoke-virtual {p0}, Lhg0;->o()Lmg0;

    move-result-object v1

    :goto_ad
    invoke-virtual {v1}, Lmg0;->a()S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "</rdesc>"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Lhg0;->f()[B

    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    if-eqz v2, :cond_f8

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    sget-object v3, Lvc0;->n:Lvc0;

    invoke-virtual {v3}, Lvc0;->a()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_f8

    if-eqz v1, :cond_f8

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<ctx>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</ctx>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_f8
    invoke-virtual {p0}, Lhg0;->g()[B

    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    if-eqz v2, :cond_137

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    sget-object v3, Lvc0;->p:Lvc0;

    invoke-virtual {v3}, Lvc0;->a()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_137

    if-eqz v1, :cond_137

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<ctx1>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</ctx1>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_137
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    if-eqz v1, :cond_15a

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->o:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_15a

    invoke-virtual {p0}, Lhg0;->E()Z

    move-result v1

    if-eqz v1, :cond_15a

    const-string v1, "<err>1</err>"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15a
    const-string v1, "</DRA>"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c1

    const-string v1, ""

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c1

    const-string v1, "\\*"

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 35
    array-length v1, p0

    const-string v2, "</COA>"

    const-string v3, "</ctl><suc>1</suc>"

    const/4 v4, 0x1

    const-string v5, "</eab><ctl>"

    const/4 v6, 0x0

    const-string v7, "<COA><eab>"

    const/4 v8, 0x2

    if-ne v1, v8, :cond_198

    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    aget-object v1, p0, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    aget-object p0, p0, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c1

    .line 42
    :cond_198
    array-length v1, p0

    const/4 v9, 0x3

    if-ne v1, v9, :cond_1c1

    .line 43
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    aget-object v1, p0, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    aget-object v1, p0, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<spa>"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    aget-object p0, p0, v8

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</spa>"

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c1
    :goto_1c1
    const-string p0, "</Cell_Req>"

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lhg0;)I
    .registers 7

    .line 1
    sget-object v0, Lng0;->k:Lng0;

    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    if-ne v0, v1, :cond_15

    .line 2
    invoke-static {p0}, Lrg0;->t(Lhg0;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3
    invoke-static {p0}, Lrg0;->g(Lhg0;)I

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x3

    return p0

    .line 4
    :cond_15
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    sget-object v1, Lvc0;->n:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_35

    .line 5
    invoke-virtual {p0}, Lhg0;->f()[B

    move-result-object v0

    if-eqz v0, :cond_36

    .line 6
    array-length v1, v0

    if-lez v1, :cond_36

    .line 7
    array-length v0, v0

    add-int/2addr v3, v0

    goto :goto_36

    :cond_35
    const/4 v3, 0x0

    .line 8
    :cond_36
    :goto_36
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    sget-object v1, Lvc0;->p:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_55

    add-int/lit8 v3, v3, 0x2

    .line 9
    invoke-virtual {p0}, Lhg0;->g()[B

    move-result-object v0

    if-eqz v0, :cond_55

    .line 10
    array-length v1, v0

    if-lez v1, :cond_55

    .line 11
    array-length v0, v0

    add-int/2addr v3, v0

    .line 12
    :cond_55
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v0

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    sget-object v1, Lvc0;->s:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_69

    add-int/lit8 v3, v3, 0x3

    :cond_69
    const/4 v0, 0x1

    add-int/2addr v3, v0

    add-int/lit8 v3, v3, 0xc

    add-int/2addr v3, v0

    .line 13
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_163

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->e()Z

    move-result v1

    if-eqz v1, :cond_163

    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v1

    if-eqz v1, :cond_163

    .line 14
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v1

    .line 15
    :try_start_88
    invoke-virtual {v1}, Log0;->e()Ljava/lang/String;

    move-result-object v4
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8c} :catch_162

    const-string v5, "UTF-8"

    if-nez v4, :cond_92

    const/4 v4, 0x1

    goto :goto_9c

    :cond_92
    :try_start_92
    invoke-virtual {v1}, Log0;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v4, v0

    :goto_9c
    add-int/2addr v3, v4

    .line 16
    invoke-virtual {v1}, Log0;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a5

    const/4 v4, 0x1

    goto :goto_af

    :cond_a5
    invoke-virtual {v1}, Log0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v4, v0

    :goto_af
    add-int/2addr v3, v4

    .line 17
    invoke-virtual {v1}, Log0;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b8

    const/4 v4, 0x1

    goto :goto_c2

    :cond_b8
    invoke-virtual {v1}, Log0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v4, v0

    :goto_c2
    add-int/2addr v3, v4

    .line 18
    invoke-virtual {v1}, Log0;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_cb

    const/4 v4, 0x1

    goto :goto_d5

    :cond_cb
    invoke-virtual {v1}, Log0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v4, v0

    :goto_d5
    add-int/2addr v3, v4

    .line 19
    invoke-virtual {v1}, Log0;->j()Lpg0;

    move-result-object v4

    if-nez v4, :cond_de

    const/4 v4, 0x1

    goto :goto_ec

    :cond_de
    invoke-virtual {v1}, Log0;->j()Lpg0;

    move-result-object v4

    invoke-virtual {v4}, Lpg0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v4, v0

    :goto_ec
    add-int/2addr v3, v4

    .line 20
    invoke-virtual {v1}, Log0;->l()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f5

    const/4 v4, 0x1

    goto :goto_ff

    :cond_f5
    invoke-virtual {v1}, Log0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v4, v0

    :goto_ff
    add-int/2addr v3, v4

    .line 21
    invoke-virtual {v1}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_126

    invoke-virtual {v1}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_111

    goto :goto_126

    .line 22
    :cond_111
    invoke-virtual {v1}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljg0;

    invoke-virtual {v2}, Ljg0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v2, v0

    goto :goto_127

    :cond_126
    :goto_126
    const/4 v2, 0x1

    :goto_127
    add-int/2addr v3, v2

    .line 23
    invoke-virtual {v1}, Log0;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_130

    const/4 v2, 0x1

    goto :goto_13a

    :cond_130
    invoke-virtual {v1}, Log0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v2, v0

    :goto_13a
    add-int/2addr v3, v2

    .line 24
    invoke-virtual {v1}, Log0;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_143

    const/4 v2, 0x1

    goto :goto_14d

    :cond_143
    invoke-virtual {v1}, Log0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v2, v0

    :goto_14d
    add-int/2addr v3, v2

    .line 25
    invoke-virtual {v1}, Log0;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_156

    const/4 v1, 0x1

    goto :goto_160

    :cond_156
    invoke-virtual {v1}, Log0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    array-length v1, v1
    :try_end_15f
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_15f} :catch_162

    add-int/2addr v1, v0

    :goto_160
    add-int/2addr v3, v1

    goto :goto_163

    :catch_162
    nop

    :cond_163
    :goto_163
    add-int/2addr v3, v0

    .line 26
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_188

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->f()Z

    move-result v1

    if-eqz v1, :cond_188

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    if-eqz v1, :cond_188

    .line 27
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v3, v1

    :cond_188
    add-int/2addr v3, v0

    .line 28
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_1ad

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->b()Z

    move-result v1

    if-eqz v1, :cond_1ad

    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1ad

    sget-object v1, Lng0;->f:Lng0;

    .line 29
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v2

    invoke-virtual {v2}, Lng0;->b()Lng0;

    move-result-object v2

    if-ne v1, v2, :cond_1ad

    add-int/lit8 v3, v3, 0xa

    :cond_1ad
    add-int/2addr v3, v0

    .line 30
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_218

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->d()Z

    move-result v1

    if-eqz v1, :cond_218

    .line 31
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->s:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1f6

    .line 32
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_218

    add-int/lit8 v3, v3, 0x2

    .line 33
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v3, v1

    .line 34
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_218

    .line 35
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    goto :goto_217

    .line 36
    :cond_1f6
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_218

    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_218

    add-int/lit8 v3, v3, 0x2

    .line 37
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    add-int/2addr v3, v1

    .line 38
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    :goto_217
    add-int/2addr v3, v1

    :cond_218
    add-int/2addr v3, v0

    .line 39
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_234

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->c()Z

    move-result v1

    if-eqz v1, :cond_234

    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_234

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v0

    :cond_234
    add-int/2addr v3, v0

    .line 40
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v0

    if-eqz v0, :cond_247

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object p0

    invoke-virtual {p0}, Lud0;->a()Z

    move-result p0

    if-eqz p0, :cond_247

    add-int/lit8 v3, v3, 0x8

    :cond_247
    return v3
.end method

.method public static n(Lhg0;)Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 2
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->f()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    if-eqz v1, :cond_28

    .line 3
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ver"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string v1, "1"

    const-string v2, "code"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v2

    invoke-virtual {v2}, Lng0;->a()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "retype"

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    sget-object v3, Lvc0;->j:Lvc0;

    invoke-virtual {v3}, Lvc0;->a()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8e

    .line 7
    invoke-virtual {p0}, Lhg0;->D()Z

    move-result v2

    const-string v3, "coord"

    if-eqz v2, :cond_60

    const-string v1, "0"

    .line 8
    invoke-virtual {v0, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    .line 9
    :cond_60
    invoke-virtual {v0, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :goto_63
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->b()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v1, Lng0;->f:Lng0;

    .line 11
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v2

    invoke-virtual {v2}, Lng0;->b()Lng0;

    move-result-object v2

    if-ne v1, v2, :cond_8e

    .line 12
    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mcell"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_8e
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    if-eqz v2, :cond_a6

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    invoke-virtual {v2}, Lud0;->e()Z

    move-result v2

    if-eqz v2, :cond_a6

    if-eqz v1, :cond_a6

    const/4 v2, 0x1

    goto :goto_a7

    :cond_a6
    const/4 v2, 0x0

    :goto_a7
    if-eqz v2, :cond_b6

    .line 15
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v3

    if-eqz v3, :cond_b6

    .line 16
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lrg0;->a(Log0;Lng0;Lcom/alibaba/fastjson/JSONObject;)V

    .line 17
    :cond_b6
    invoke-virtual {p0}, Lhg0;->p()Lne0;

    move-result-object v3

    invoke-virtual {v3}, Lne0;->b()Z

    move-result v3

    if-nez v3, :cond_c7

    .line 18
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lrg0;->a(Ljava/util/List;Lcom/alibaba/fastjson/JSONObject;)V

    :cond_c7
    if-eqz v2, :cond_eb

    if-eqz v1, :cond_eb

    .line 19
    invoke-virtual {p0}, Lhg0;->z()Z

    move-result v2

    if-eqz v2, :cond_dc

    .line 20
    invoke-static {v1, v0}, Lrg0;->a(Log0;Lcom/alibaba/fastjson/JSONObject;)V

    .line 21
    invoke-virtual {p0}, Lhg0;->C()Z

    move-result v2

    invoke-static {v2, v1, v0}, Lrg0;->a(ZLog0;Lcom/alibaba/fastjson/JSONObject;)V

    goto :goto_eb

    .line 22
    :cond_dc
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v2

    if-eqz v2, :cond_eb

    .line 23
    invoke-virtual {v1}, Log0;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "city"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_eb
    :goto_eb
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_102

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->c()Z

    move-result v1

    if-eqz v1, :cond_102

    .line 25
    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v1, v0}, Lrg0;->a(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 27
    :cond_102
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    if-eqz v1, :cond_1b7

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v1

    invoke-virtual {v1}, Lud0;->d()Z

    move-result v1

    if-eqz v1, :cond_1b7

    .line 28
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    sget-object v2, Lng0;->o:Lng0;

    const-string v3, "indoor"

    const-string v4, "pid"

    if-ne v1, v2, :cond_17c

    .line 29
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->s:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    const-string v5, "flr"

    cmpl-float v1, v1, v2

    if-lez v1, :cond_159

    .line 30
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b7

    .line 31
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 32
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_155

    .line 34
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_155
    invoke-virtual {v0, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b7

    .line 36
    :cond_159
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b7

    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b7

    .line 37
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 38
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v0, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b7

    .line 41
    :cond_17c
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    sget-object v2, Lng0;->g:Lng0;

    if-ne v1, v2, :cond_1b7

    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object v1

    sget-object v2, Llg0;->e:Llg0;

    if-ne v1, v2, :cond_1b7

    .line 42
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->t:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1b7

    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b7

    .line 43
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 44
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v0, v3, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_1b7
    :goto_1b7
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->n:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1dc

    .line 47
    invoke-virtual {p0}, Lhg0;->f()[B

    move-result-object v1

    if-eqz v1, :cond_1dc

    .line 48
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ctx"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_1dc
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->p:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_201

    .line 50
    invoke-virtual {p0}, Lhg0;->g()[B

    move-result-object v1

    if-eqz v1, :cond_201

    .line 51
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ctx1"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_201
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->s:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_237

    .line 53
    invoke-virtual {p0}, Lhg0;->e()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const-string v2, "con_scenario"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object v1

    if-eqz v1, :cond_237

    .line 55
    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object p0

    invoke-virtual {p0}, Llg0;->a()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "resubtype"

    invoke-virtual {v0, v1, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_237
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lhg0;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v1

    const-string v2, "<?xml version=\"1.0\" encoding=\""

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lhg0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" ?>"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<location>"

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<src>"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhg0;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</src>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_45

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    invoke-virtual {v2}, Lud0;->e()Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v1, :cond_45

    const/4 v2, 0x1

    goto :goto_46

    :cond_45
    const/4 v2, 0x0

    :goto_46
    if-eqz v2, :cond_59

    .line 9
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v2

    if-eqz v2, :cond_59

    .line 10
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v2

    invoke-static {v1, v2}, Lrg0;->a(Log0;Lng0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_59
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lrg0;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, Lhg0;->z()Z

    move-result p0

    if-eqz p0, :cond_71

    .line 13
    invoke-static {v1, v3}, Lrg0;->a(Log0;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    const-string p0, "</location>"

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lhg0;)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {p0}, Lrg0;->u(Lhg0;)V

    const-string v1, "<?xml version=\"1.0\" encoding=\""

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lhg0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ?>"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<Cell_Req Ver=\"1.0.0\">"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<HDA Version=\"1.0.0\" SuccessCode=\"1\">"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</HDA><DRA><retype>"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    invoke-virtual {v1}, Lng0;->a()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "</retype>"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_51

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    invoke-virtual {v2}, Lud0;->e()Z

    move-result v2

    if-eqz v2, :cond_51

    if-eqz v1, :cond_51

    const/4 v2, 0x1

    goto :goto_52

    :cond_51
    const/4 v2, 0x0

    :goto_52
    if-eqz v2, :cond_65

    .line 13
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v4

    if-eqz v4, :cond_65

    .line 14
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v4

    invoke-static {v1, v4}, Lrg0;->a(Log0;Lng0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_65
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lrg0;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_b4

    if-eqz v1, :cond_b4

    .line 16
    invoke-virtual {p0}, Lhg0;->z()Z

    move-result v2

    if-eqz v2, :cond_82

    .line 17
    invoke-static {v1, v3}, Lrg0;->a(Log0;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a3

    .line 18
    :cond_82
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v2

    if-eqz v2, :cond_a3

    const-string v2, "<city>"

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<![CDATA["

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Log0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]]>"

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</city>"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_a3
    :goto_a3
    invoke-virtual {p0}, Lhg0;->C()Z

    move-result p0

    if-eqz p0, :cond_b4

    .line 25
    invoke-virtual {v1}, Log0;->h()Ljava/util/ArrayList;

    move-result-object p0

    .line 26
    invoke-static {p0}, Lrg0;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b4
    const-string p0, "</DRA>"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</Cell_Req>"

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lhg0;)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<?xml version=\"1.0\" encoding=\""

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lhg0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ?>"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<Cell_Req Ver=\"2.0.0\">"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<HDA Version=\"2.0.0\" SuccessCode=\"1\">"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</HDA><DRA><retype>"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    invoke-virtual {v1}, Lng0;->a()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "</retype>"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4e

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    invoke-virtual {v2}, Lud0;->e()Z

    move-result v2

    if-eqz v2, :cond_4e

    if-eqz v1, :cond_4e

    const/4 v2, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v2, 0x0

    :goto_4f
    if-eqz v2, :cond_62

    .line 12
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v4

    if-eqz v4, :cond_62

    .line 13
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v4

    invoke-static {v1, v4}, Lrg0;->a(Log0;Lng0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_62
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lrg0;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a9

    .line 15
    invoke-virtual {p0}, Lhg0;->z()Z

    move-result v2

    if-eqz v2, :cond_88

    .line 16
    invoke-static {v1, v3}, Lrg0;->a(Log0;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Lhg0;->C()Z

    move-result p0

    invoke-static {p0, v1}, Lrg0;->a(ZLog0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a9

    .line 18
    :cond_88
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result p0

    if-eqz p0, :cond_a9

    const-string p0, "<city>"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "<![CDATA["

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Log0;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]]>"

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</city>"

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a9
    :goto_a9
    const-string p0, "</DRA>"

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</Cell_Req>"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lhg0;)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<?xml version=\"1.0\" encoding=\""

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lhg0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ?>"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<Cell_Req Ver=\""

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".0\">"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<HDA Version=\""

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".0\" SuccessCode=\"1\">"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</HDA><DRA><retype>"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    invoke-virtual {v1}, Lng0;->a()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "</retype>"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6e

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    invoke-virtual {v2}, Lud0;->e()Z

    move-result v2

    if-eqz v2, :cond_6e

    if-eqz v1, :cond_6e

    const/4 v2, 0x1

    goto :goto_6f

    :cond_6e
    const/4 v2, 0x0

    :goto_6f
    if-eqz v2, :cond_82

    .line 16
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v4

    if-eqz v4, :cond_82

    .line 17
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v4

    invoke-static {v1, v4}, Lrg0;->a(Log0;Lng0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_82
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lrg0;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d5

    .line 19
    invoke-virtual {p0}, Lhg0;->z()Z

    move-result v2

    if-eqz v2, :cond_a8

    .line 20
    invoke-static {v1, v3}, Lrg0;->a(Log0;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Lhg0;->C()Z

    move-result v2

    invoke-static {v2, v1}, Lrg0;->a(ZLog0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d5

    .line 22
    :cond_a8
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v2

    if-eqz v2, :cond_d5

    invoke-virtual {v1}, Log0;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d5

    const-string v2, "<city>"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<![CDATA["

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Log0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]]>"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</city>"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d5
    :goto_d5
    const-string v1, "</DRA>"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-static {p0}, Lrg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</Cell_Req>"

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lhg0;)Ljava/lang/String;
    .registers 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<?xml version=\"1.0\" encoding=\""

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lhg0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ?>"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<Cell_Req Ver=\""

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".0\">"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<HDA Version=\""

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".0\" SuccessCode=\"1\">"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</HDA><DRA>"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->j:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8b

    .line 13
    invoke-virtual {p0}, Lhg0;->D()Z

    move-result v1

    if-eqz v1, :cond_63

    const-string v1, "<coord>0</coord>"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_68

    :cond_63
    const-string v1, "<coord>1</coord>"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :goto_68
    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8b

    sget-object v1, Lng0;->f:Lng0;

    .line 17
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v2

    invoke-virtual {v2}, Lng0;->b()Lng0;

    move-result-object v2

    if-ne v1, v2, :cond_8b

    const-string v1, "<mcell>"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</mcell>"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8b
    const-string v1, "<retype>"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    invoke-virtual {v1}, Lng0;->a()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "</retype>"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_b9

    invoke-virtual {p0}, Lhg0;->k()Lud0;

    move-result-object v2

    invoke-virtual {v2}, Lud0;->e()Z

    move-result v2

    if-eqz v2, :cond_b9

    if-eqz v1, :cond_b9

    const/4 v2, 0x1

    goto :goto_ba

    :cond_b9
    const/4 v2, 0x0

    :goto_ba
    if-eqz v2, :cond_cd

    .line 26
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v4

    if-eqz v4, :cond_cd

    .line 27
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v4

    invoke-static {v1, v4}, Lrg0;->a(Log0;Lng0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_cd
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lhg0;->p()Lne0;

    move-result-object v5

    invoke-virtual {v5}, Lne0;->b()Z

    move-result v5

    if-eqz v5, :cond_e3

    .line 30
    invoke-static {v4}, Lrg0;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ea

    .line 31
    :cond_e3
    invoke-static {v4}, Lrg0;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_ea
    if-eqz v2, :cond_126

    .line 32
    invoke-virtual {p0}, Lhg0;->z()Z

    move-result v2

    if-eqz v2, :cond_105

    .line 33
    invoke-static {v1, v3}, Lrg0;->a(Log0;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Lhg0;->C()Z

    move-result v2

    invoke-static {v2, v1}, Lrg0;->a(ZLog0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_126

    .line 35
    :cond_105
    invoke-virtual {p0}, Lhg0;->x()Z

    move-result v2

    if-eqz v2, :cond_126

    const-string v2, "<city>"

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<![CDATA["

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Log0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]]>"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</city>"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    :cond_126
    :goto_126
    invoke-virtual {p0}, Lhg0;->f()[B

    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    sget-object v3, Lvc0;->n:Lvc0;

    invoke-virtual {v3}, Lvc0;->a()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_162

    if-eqz v1, :cond_162

    array-length v2, v1

    if-lez v2, :cond_162

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<ctx>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</ctx>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_162
    invoke-virtual {p0}, Lhg0;->g()[B

    move-result-object v1

    .line 45
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v2

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    sget-object v3, Lvc0;->p:Lvc0;

    invoke-virtual {v3}, Lvc0;->a()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_19e

    if-eqz v1, :cond_19e

    array-length v2, v1

    if-lez v2, :cond_19e

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<ctx1>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</ctx1>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    :cond_19e
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->o:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1bb

    invoke-virtual {p0}, Lhg0;->E()Z

    move-result v1

    if-eqz v1, :cond_1bb

    const-string v1, "<err>1</err>"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    :cond_1bb
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->s:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_22b

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<con_scenario>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhg0;->e()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "</con_scenario>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object v1

    const-string v2, "</resubtype>"

    const-string v3, "<resubtype>"

    if-eqz v1, :cond_212

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object v3

    invoke-virtual {v3}, Llg0;->a()B

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_22b

    .line 53
    :cond_212
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22b
    :goto_22b
    const-string v1, "</DRA>"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-static {v1}, Lrg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    sget-object v2, Lng0;->o:Lng0;

    const-string v3, "</INA>"

    const-string v4, "</pid>"

    const-string v5, "<pid>"

    const-string v6, "<INA>"

    if-ne v1, v2, :cond_2bf

    .line 58
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->s:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    const-string v7, "</flr>"

    const-string v8, "<flr>"

    cmpl-float v1, v1, v2

    if-lez v1, :cond_292

    .line 59
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2fa

    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28e

    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    :cond_28e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2fa

    .line 69
    :cond_292
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2fa

    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2fa

    .line 70
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2fa

    .line 78
    :cond_2bf
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    sget-object v2, Lng0;->g:Lng0;

    if-ne v1, v2, :cond_2fa

    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object v1

    sget-object v2, Llg0;->e:Llg0;

    if-ne v1, v2, :cond_2fa

    .line 79
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->t:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2fa

    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2fa

    .line 80
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :cond_2fa
    :goto_2fa
    invoke-virtual {p0}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    sget-object v2, Lvc0;->p:Lvc0;

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_336

    invoke-virtual {p0}, Lhg0;->p()Lne0;

    move-result-object p0

    invoke-virtual {p0}, Lne0;->c()Z

    move-result p0

    if-eqz p0, :cond_336

    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<time>"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "</time>"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_336
    const-string p0, "</Cell_Req>"

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lhg0;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lhg0;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-virtual {p0}, Lhg0;->o()Lmg0;

    move-result-object v0

    sget-object v2, Lmg0;->m:Lmg0;

    if-eq v0, v2, :cond_20

    .line 3
    invoke-virtual {p0}, Lhg0;->o()Lmg0;

    move-result-object v0

    sget-object v2, Lmg0;->p:Lmg0;

    if-eq v0, v2, :cond_20

    .line 4
    invoke-virtual {p0}, Lhg0;->o()Lmg0;

    move-result-object p0

    sget-object v0, Lmg0;->q:Lmg0;

    if-ne p0, v0, :cond_21

    :cond_20
    const/4 v1, 0x1

    :cond_21
    return v1
.end method

.method public static u(Lhg0;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhg0;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmapSS_v2.0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    sget-object v0, Lng0;->m:Lng0;

    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    if-ne v0, v1, :cond_1b

    .line 3
    sget-object v0, Lng0;->e:Lng0;

    invoke-virtual {p0, v0}, Lhg0;->a(Lng0;)V

    return-void

    .line 4
    :cond_1b
    sget-object v0, Lng0;->n:Lng0;

    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    if-ne v0, v1, :cond_29

    .line 5
    sget-object v0, Lng0;->f:Lng0;

    invoke-virtual {p0, v0}, Lhg0;->a(Lng0;)V

    return-void

    .line 6
    :cond_29
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v0

    invoke-virtual {v0}, Lng0;->a()B

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_39

    .line 7
    sget-object v0, Lng0;->e:Lng0;

    invoke-virtual {p0, v0}, Lhg0;->a(Lng0;)V

    :cond_39
    return-void
.end method


# virtual methods
.method public a(Lhg0;)Lfg0;
    .registers 4

    .line 4
    invoke-virtual {p1}, Lgg0;->b()Lig0;

    move-result-object v0

    if-nez v0, :cond_11

    .line 5
    new-instance p1, Lfg0;

    invoke-direct {p1}, Lfg0;-><init>()V

    .line 6
    sget-object v0, Luc0;->s:Luc0;

    invoke-virtual {p1, v0}, Ltg0;->a(Luc0;)V

    return-object p1

    .line 7
    :cond_11
    invoke-virtual {p1}, Lgg0;->b()Lig0;

    move-result-object v0

    sget-object v1, Lig0;->e:Lig0;

    if-ne v0, v1, :cond_1e

    .line 8
    invoke-virtual {p0, p1}, Lrg0;->d(Lhg0;)Lfg0;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1e
    invoke-virtual {p1}, Lgg0;->b()Lig0;

    move-result-object v0

    sget-object v1, Lig0;->c:Lig0;

    if-ne v0, v1, :cond_2b

    .line 10
    invoke-virtual {p0, p1}, Lrg0;->b(Lhg0;)Lfg0;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2b
    invoke-virtual {p0, p1}, Lrg0;->c(Lhg0;)Lfg0;

    move-result-object p1

    return-object p1
.end method

.method public a(Lfg0;)Lhg0;
    .registers 5

    .line 12
    invoke-virtual {p1}, Lfg0;->b()[B

    move-result-object v0

    if-eqz v0, :cond_9

    .line 13
    array-length v1, v0

    if-nez v1, :cond_1a

    :cond_9
    invoke-virtual {p1}, Lfg0;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    .line 14
    new-instance p1, Lhg0;

    invoke-direct {p1}, Lhg0;-><init>()V

    .line 15
    sget-object v0, Luc0;->w:Luc0;

    invoke-virtual {p1, v0}, Lug0;->a(Luc0;)V

    return-object p1

    .line 16
    :cond_1a
    invoke-virtual {p1}, Lfg0;->d()Lig0;

    move-result-object v1

    if-nez v1, :cond_2b

    .line 17
    new-instance p1, Lhg0;

    invoke-direct {p1}, Lhg0;-><init>()V

    .line 18
    sget-object v0, Luc0;->x:Luc0;

    invoke-virtual {p1, v0}, Lug0;->a(Luc0;)V

    return-object p1

    .line 19
    :cond_2b
    :try_start_2b
    invoke-virtual {p1}, Lfg0;->g()Z

    move-result v2
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2f} :catch_7c

    if-eqz v2, :cond_3d

    .line 20
    :try_start_31
    invoke-static {v0}, Lxc0;->b([B)[B

    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lfg0;->a([B)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_38} :catch_39

    goto :goto_3d

    :catch_39
    move-exception v0

    .line 22
    :try_start_3a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :cond_3d
    :goto_3d
    sget-object v0, Lig0;->e:Lig0;

    if-ne v1, v0, :cond_46

    .line 24
    invoke-virtual {p0, p1}, Lrg0;->d(Lfg0;)Lhg0;

    move-result-object v0

    goto :goto_59

    .line 25
    :cond_46
    sget-object v0, Lig0;->c:Lig0;

    if-ne v1, v0, :cond_4f

    .line 26
    invoke-virtual {p0, p1}, Lrg0;->b(Lfg0;)Lhg0;

    move-result-object v0

    goto :goto_59

    .line 27
    :cond_4f
    sget-object v0, Lig0;->d:Lig0;

    if-ne v1, v0, :cond_58

    .line 28
    invoke-virtual {p0, p1}, Lrg0;->c(Lfg0;)Lhg0;

    move-result-object v0

    goto :goto_59

    :cond_58
    const/4 v0, 0x0

    :goto_59
    if-eqz v0, :cond_70

    .line 29
    invoke-virtual {p1}, Lfg0;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lhg0;->h(Z)V

    .line 30
    invoke-virtual {p1}, Lfg0;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Lhg0;->b(Z)V

    .line 31
    invoke-virtual {p1}, Lfg0;->g()Z

    move-result p1

    invoke-virtual {v0, p1}, Lhg0;->d(Z)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_70} :catch_7c

    .line 32
    :cond_70
    invoke-virtual {v0}, Lug0;->a()Luc0;

    move-result-object p1

    if-nez p1, :cond_7b

    .line 33
    sget-object p1, Luc0;->a:Luc0;

    invoke-virtual {v0, p1}, Lug0;->a(Luc0;)V

    :cond_7b
    return-object v0

    :catch_7c
    move-exception p1

    .line 34
    new-instance v0, Lhg0;

    invoke-direct {v0}, Lhg0;-><init>()V

    .line 35
    sget-object v1, Luc0;->y:Luc0;

    invoke-virtual {v1, p1}, Luc0;->a(Ljava/lang/Throwable;)Luc0;

    invoke-virtual {v0, v1}, Lug0;->a(Luc0;)V

    return-object v0
.end method

.method public a()Ltc0;
    .registers 2

    .line 2
    iget-object v0, p0, Lrg0;->a:Ltc0;

    return-object v0
.end method

.method public bridge synthetic a(Lug0;)Ltg0;
    .registers 2

    .line 1
    check-cast p1, Lhg0;

    invoke-virtual {p0, p1}, Lrg0;->a(Lhg0;)Lfg0;

    move-result-object p1

    return-object p1
.end method

.method public a(Ltc0;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lrg0;->a:Ltc0;

    return-void
.end method

.method public b(Lhg0;)Lfg0;
    .registers 6

    .line 3
    new-instance v0, Lfg0;

    invoke-direct {v0}, Lfg0;-><init>()V

    .line 4
    :try_start_5
    invoke-static {p1}, Lrg0;->m(Lhg0;)I

    move-result v1

    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 6
    sget-object v2, Lng0;->k:Lng0;

    invoke-virtual {p1}, Lhg0;->t()Lng0;

    move-result-object v3

    if-ne v2, v3, :cond_1a

    .line 7
    invoke-static {p1, v1}, Lrg0;->a(Lhg0;Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    goto :goto_1e

    .line 8
    :cond_1a
    invoke-static {p1, v1}, Lrg0;->d(Lhg0;Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    .line 9
    :goto_1e
    invoke-virtual {p1}, Lhg0;->G()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 10
    invoke-virtual {p0}, Lrg0;->a()Ltc0;

    move-result-object v2

    invoke-virtual {v2}, Ltc0;->c()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v1, v2}, Lcd0;->b([B[B)[B

    move-result-object v1

    .line 12
    :cond_3e
    invoke-virtual {p1}, Lhg0;->A()Z

    move-result v2

    if-eqz v2, :cond_48

    .line 13
    invoke-static {v1}, Lxc0;->a([B)[B

    move-result-object v1

    .line 14
    :cond_48
    sget-object v2, Luc0;->a:Luc0;

    invoke-virtual {v0, v2}, Ltg0;->a(Luc0;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_4d} :catch_4e

    goto :goto_6e

    :catch_4e
    move-exception v1

    const/4 v2, 0x3

    .line 15
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    sget-object v3, Lmg0;->x:Lmg0;

    invoke-virtual {v3}, Lmg0;->a()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 19
    sget-object v3, Luc0;->v:Luc0;

    invoke-virtual {v3, v1}, Luc0;->a(Ljava/lang/Throwable;)Luc0;

    invoke-virtual {v0, v3}, Ltg0;->a(Luc0;)V

    move-object v1, v2

    .line 20
    :goto_6e
    invoke-virtual {v0, v1}, Lfg0;->a([B)V

    .line 21
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfg0;->a(Lvc0;)V

    .line 22
    invoke-virtual {p1}, Lgg0;->b()Lig0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfg0;->a(Lig0;)V

    .line 23
    invoke-virtual {p1}, Lhg0;->G()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfg0;->c(Z)V

    .line 24
    invoke-virtual {p1}, Lhg0;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfg0;->a(Z)V

    .line 25
    invoke-virtual {p1}, Lhg0;->A()Z

    move-result p1

    invoke-virtual {v0, p1}, Lfg0;->b(Z)V

    return-object v0
.end method

.method public b(Lfg0;)Lhg0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 129
    new-instance v0, Lhg0;

    invoke-direct {v0}, Lhg0;-><init>()V

    .line 130
    invoke-virtual {p1}, Lfg0;->e()Lvc0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgg0;->a(Lvc0;)V

    .line 131
    sget-object v1, Lig0;->c:Lig0;

    invoke-virtual {v0, v1}, Lgg0;->a(Lig0;)V

    .line 132
    invoke-virtual {p1}, Lfg0;->b()[B

    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lfg0;->h()Z

    move-result v2

    if-eqz v2, :cond_35

    .line 134
    invoke-virtual {p0}, Lrg0;->a()Ltc0;

    move-result-object v2

    invoke-virtual {v2}, Ltc0;->c()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, Lfg0;->e()Lvc0;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v1, p1}, Lcd0;->a([B[B)[B

    move-result-object v1

    .line 136
    :cond_35
    invoke-static {v1, v0}, Lrg0;->a([BLhg0;)V

    return-object v0
.end method

.method public c(Lhg0;)Lfg0;
    .registers 7

    .line 1
    new-instance v0, Lfg0;

    invoke-direct {v0}, Lfg0;-><init>()V

    .line 2
    :try_start_5
    sget-object v1, Lng0;->k:Lng0;

    invoke-virtual {p1}, Lhg0;->t()Lng0;

    move-result-object v2

    if-ne v1, v2, :cond_12

    .line 3
    invoke-static {p1}, Lrg0;->e(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    .line 4
    :cond_12
    invoke-static {p1}, Lrg0;->n(Lhg0;)Ljava/lang/String;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_16} :catch_17

    goto :goto_24

    :catch_17
    move-exception v1

    .line 5
    sget-object v2, Luc0;->v:Luc0;

    invoke-virtual {v2, v1}, Luc0;->a(Ljava/lang/Throwable;)Luc0;

    invoke-virtual {v0, v2}, Ltg0;->a(Luc0;)V

    .line 6
    invoke-static {p1}, Lrg0;->e(Lhg0;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_24
    :try_start_24
    invoke-virtual {p1}, Lhg0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lhg0;->y()Z

    move-result v3

    if-eqz v3, :cond_36

    .line 9
    invoke-static {v2}, Lzc0;->c([B)[B

    move-result-object v2

    .line 10
    :cond_36
    invoke-virtual {p1}, Lhg0;->G()Z

    move-result v3

    if-eqz v3, :cond_56

    .line 11
    invoke-virtual {p0}, Lrg0;->a()Ltc0;

    move-result-object v3

    invoke-virtual {v3}, Ltc0;->c()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v2, v3}, Lcd0;->b([B[B)[B

    move-result-object v2

    .line 13
    :cond_56
    invoke-virtual {p1}, Lhg0;->A()Z

    move-result v3

    if-eqz v3, :cond_74

    .line 14
    invoke-static {v2}, Lxc0;->a([B)[B

    move-result-object v2
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_60} :catch_61

    goto :goto_74

    :catch_61
    move-exception v2

    .line 15
    invoke-virtual {v0}, Ltg0;->a()Luc0;

    move-result-object v3

    if-nez v3, :cond_70

    .line 16
    sget-object v3, Luc0;->u:Luc0;

    invoke-virtual {v3, v2}, Luc0;->a(Ljava/lang/Throwable;)Luc0;

    invoke-virtual {v0, v3}, Ltg0;->a(Luc0;)V

    .line 17
    :cond_70
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 18
    :cond_74
    :goto_74
    invoke-virtual {v0}, Ltg0;->a()Luc0;

    move-result-object v3

    if-nez v3, :cond_7f

    .line 19
    sget-object v3, Luc0;->a:Luc0;

    invoke-virtual {v0, v3}, Ltg0;->a(Luc0;)V

    .line 20
    :cond_7f
    invoke-virtual {v0, v2}, Lfg0;->a([B)V

    .line 21
    invoke-virtual {v0, v1}, Lfg0;->a(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfg0;->a(Lvc0;)V

    .line 23
    invoke-virtual {p1}, Lgg0;->b()Lig0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfg0;->a(Lig0;)V

    .line 24
    invoke-virtual {p1}, Lhg0;->G()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfg0;->c(Z)V

    .line 25
    invoke-virtual {p1}, Lhg0;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfg0;->a(Z)V

    .line 26
    invoke-virtual {p1}, Lhg0;->A()Z

    move-result p1

    invoke-virtual {v0, p1}, Lfg0;->b(Z)V

    return-object v0
.end method

.method public c(Lfg0;)Lhg0;
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const-string v0, "resubtype"

    const-string v1, "con_scenario"

    const-string v2, "mcell"

    const-string v3, "rdesc"

    const-string v4, "coord"

    const-string v5, "1"

    const-string v6, "ctx1"

    const-string v7, "ctx"

    const-string v8, "retype"

    const-string v9, "code"

    const-string v10, "ver"

    .line 81
    new-instance v11, Lhg0;

    invoke-direct {v11}, Lhg0;-><init>()V

    .line 82
    sget-object v12, Lvc0;->d:Lvc0;

    invoke-virtual {v11, v12}, Lgg0;->a(Lvc0;)V

    .line 83
    sget-object v12, Lig0;->d:Lig0;

    invoke-virtual {v11, v12}, Lgg0;->a(Lig0;)V

    .line 84
    invoke-virtual/range {p1 .. p1}, Lfg0;->b()[B

    move-result-object v12

    .line 85
    invoke-virtual/range {p1 .. p1}, Lfg0;->h()Z

    move-result v13

    if-eqz v13, :cond_49

    .line 86
    invoke-virtual/range {p0 .. p0}, Lrg0;->a()Ltc0;

    move-result-object v13

    invoke-virtual {v13}, Ltc0;->c()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lfg0;->e()Lvc0;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 87
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    invoke-static {v12, v13}, Lcd0;->a([B[B)[B

    move-result-object v12

    .line 88
    :cond_49
    invoke-virtual/range {p1 .. p1}, Lfg0;->f()Z

    move-result v13

    if-eqz v13, :cond_53

    .line 89
    invoke-static {v12}, Lzc0;->b([B)[B

    move-result-object v12

    .line 90
    :cond_53
    invoke-virtual/range {p1 .. p1}, Lfg0;->c()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_76

    .line 91
    new-instance v13, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lfg0;->e()Lvc0;

    move-result-object v14

    invoke-virtual {v14}, Lvc0;->a()F

    move-result v14

    sget-object v15, Lvc0;->j:Lvc0;

    invoke-virtual {v15}, Lvc0;->a()F

    move-result v15

    cmpl-float v14, v14, v15

    if-lez v14, :cond_70

    const-string v14, "UTF-8"

    goto :goto_72

    :cond_70
    const-string v14, "GBK"

    :goto_72
    invoke-direct {v13, v12, v14}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    goto :goto_7a

    .line 92
    :cond_76
    invoke-virtual/range {p1 .. p1}, Lfg0;->c()Ljava/lang/String;

    move-result-object v13

    .line 93
    :goto_7a
    :try_start_7a
    invoke-static {v13}, Lcom/alibaba/fastjson/JSONObject;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v12

    .line 94
    invoke-virtual {v12, v10}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v13
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_82} :catch_188

    const-string v14, "0"

    if-eqz v13, :cond_8b

    :try_start_86
    invoke-virtual {v12, v10}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8c

    :cond_8b
    move-object v10, v14

    .line 95
    :goto_8c
    invoke-static {v10}, Lvc0;->a(Ljava/lang/String;)Lvc0;

    move-result-object v10

    .line 96
    invoke-virtual {v11, v10}, Lgg0;->a(Lvc0;)V

    .line 97
    invoke-virtual {v12, v9}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_9f

    invoke-virtual {v12, v9}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a0

    :cond_9f
    move-object v9, v13

    .line 98
    :goto_a0
    invoke-virtual {v12, v8}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ab

    invoke-virtual {v12, v8}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_ac

    :cond_ab
    move-object v8, v13

    .line 99
    :goto_ac
    invoke-virtual {v12, v7}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b7

    invoke-virtual {v12, v7}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_b8

    :cond_b7
    move-object v7, v13

    .line 100
    :goto_b8
    invoke-virtual {v12, v6}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c3

    invoke-virtual {v12, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c4

    :cond_c3
    move-object v6, v13

    .line 101
    :goto_c4
    invoke-static {v8}, Lng0;->a(Ljava/lang/String;)Lng0;

    move-result-object v8

    invoke-virtual {v11, v8}, Lhg0;->a(Lng0;)V

    .line 102
    invoke-static {v7}, Lad0;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_dc

    .line 103
    invoke-static {}, Lyg0;->a()Lyg0$a;

    move-result-object v8

    invoke-virtual {v8, v7}, Lyg0$a;->a(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v11, v7}, Lhg0;->a([B)V

    .line 104
    :cond_dc
    invoke-static {v6}, Lad0;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ed

    .line 105
    invoke-static {}, Lyg0;->a()Lyg0$a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lyg0$a;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v11, v6}, Lhg0;->b([B)V

    .line 106
    :cond_ed
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_170

    .line 107
    invoke-virtual {v12, v4}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fe

    invoke-virtual {v12, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_ff

    :cond_fe
    move-object v3, v13

    .line 108
    :goto_ff
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_109

    const/4 v3, 0x0

    .line 109
    invoke-virtual {v11, v3}, Lhg0;->f(Z)V

    .line 110
    :cond_109
    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_114

    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_115

    :cond_114
    move-object v2, v13

    .line 111
    :goto_115
    invoke-static {v2}, Lad0;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_138

    .line 112
    invoke-virtual {v11}, Lhg0;->k()Lud0;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_12a

    .line 113
    invoke-virtual {v11}, Lhg0;->k()Lud0;

    move-result-object v3

    invoke-virtual {v3, v4}, Lud0;->b(Z)V

    goto :goto_135

    .line 114
    :cond_12a
    new-instance v3, Lud0;

    invoke-direct {v3}, Lud0;-><init>()V

    .line 115
    invoke-virtual {v3, v4}, Lud0;->b(Z)V

    .line 116
    invoke-virtual {v11, v3}, Lhg0;->a(Lud0;)V

    .line 117
    :goto_135
    invoke-virtual {v11, v2}, Lhg0;->a(Ljava/lang/String;)V

    .line 118
    :cond_138
    invoke-static {v12, v11}, Lrg0;->d(Lcom/alibaba/fastjson/JSONObject;Lhg0;)V

    .line 119
    invoke-static {v12, v11}, Lrg0;->b(Lcom/alibaba/fastjson/JSONObject;Lhg0;)V

    .line 120
    invoke-static {v12, v11}, Lrg0;->a(Lcom/alibaba/fastjson/JSONObject;Lhg0;)V

    .line 121
    invoke-static {v12, v11}, Lrg0;->c(Lcom/alibaba/fastjson/JSONObject;Lhg0;)V

    .line 122
    invoke-virtual {v12, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14f

    invoke-virtual {v12, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_150

    :cond_14f
    move-object v1, v13

    :goto_150
    const/4 v2, -0x1

    .line 123
    invoke-static {v1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15b

    .line 124
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v2

    .line 125
    :cond_15b
    invoke-virtual {v11, v2}, Lhg0;->a(S)V

    .line 126
    invoke-virtual {v12, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_168

    invoke-virtual {v12, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 127
    :cond_168
    invoke-static {v13}, Llg0;->a(Ljava/lang/String;)Llg0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lhg0;->a(Llg0;)V

    goto :goto_18d

    .line 128
    :cond_170
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18d

    .line 129
    invoke-virtual {v12, v3}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_180

    invoke-virtual {v12, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 130
    :cond_180
    invoke-static {v13}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    move-result-object v0

    invoke-virtual {v11, v0}, Lhg0;->b(Lmg0;)V
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_187} :catch_188

    goto :goto_18d

    .line 131
    :catch_188
    sget-object v0, Luc0;->y:Luc0;

    invoke-virtual {v11, v0}, Lug0;->a(Luc0;)V

    :cond_18d
    :goto_18d
    return-object v11
.end method

.method public d(Lhg0;)Lfg0;
    .registers 7

    .line 1
    new-instance v0, Lfg0;

    invoke-direct {v0}, Lfg0;-><init>()V

    .line 2
    :try_start_5
    sget-object v1, Lng0;->k:Lng0;

    invoke-virtual {p1}, Lhg0;->t()Lng0;

    move-result-object v2

    if-ne v1, v2, :cond_49

    .line 3
    invoke-virtual {p1}, Lhg0;->B()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 4
    invoke-static {p1}, Lrg0;->i(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c0

    .line 5
    :cond_19
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->f:Lvc0;

    if-ne v1, v2, :cond_27

    .line 6
    invoke-static {p1}, Lrg0;->j(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c0

    .line 7
    :cond_27
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->g:Lvc0;

    if-ne v1, v2, :cond_35

    .line 8
    invoke-static {p1}, Lrg0;->k(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c0

    .line 9
    :cond_35
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->h:Lvc0;

    if-ne v1, v2, :cond_43

    .line 10
    invoke-static {p1}, Lrg0;->l(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c0

    .line 11
    :cond_43
    invoke-static {p1}, Lrg0;->l(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c0

    .line 12
    :cond_49
    invoke-virtual {p1}, Lhg0;->B()Z

    move-result v1

    if-eqz v1, :cond_55

    .line 13
    invoke-static {p1}, Lrg0;->o(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c0

    .line 14
    :cond_55
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->f:Lvc0;

    if-ne v1, v2, :cond_62

    .line 15
    invoke-static {p1}, Lrg0;->p(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c0

    .line 16
    :cond_62
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->g:Lvc0;

    if-ne v1, v2, :cond_6f

    .line 17
    invoke-static {p1}, Lrg0;->q(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c0

    .line 18
    :cond_6f
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->h:Lvc0;

    if-ne v1, v2, :cond_7c

    .line 19
    invoke-static {p1}, Lrg0;->r(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c0

    .line 20
    :cond_7c
    invoke-static {p1}, Lrg0;->s(Lhg0;)Ljava/lang/String;

    move-result-object v1
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_80} :catch_81

    goto :goto_c0

    :catch_81
    move-exception v1

    .line 21
    sget-object v2, Luc0;->v:Luc0;

    invoke-virtual {v2, v1}, Luc0;->a(Ljava/lang/Throwable;)Luc0;

    invoke-virtual {v0, v2}, Ltg0;->a(Luc0;)V

    .line 22
    invoke-virtual {p1}, Lhg0;->B()Z

    move-result v1

    if-eqz v1, :cond_95

    .line 23
    invoke-static {p1}, Lrg0;->i(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c0

    .line 24
    :cond_95
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->f:Lvc0;

    if-ne v1, v2, :cond_a2

    .line 25
    invoke-static {p1}, Lrg0;->j(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c0

    .line 26
    :cond_a2
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->g:Lvc0;

    if-ne v1, v2, :cond_af

    .line 27
    invoke-static {p1}, Lrg0;->k(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c0

    .line 28
    :cond_af
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    sget-object v2, Lvc0;->h:Lvc0;

    if-ne v1, v2, :cond_bc

    .line 29
    invoke-static {p1}, Lrg0;->l(Lhg0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c0

    .line 30
    :cond_bc
    invoke-static {p1}, Lrg0;->l(Lhg0;)Ljava/lang/String;

    move-result-object v1

    .line 31
    :goto_c0
    :try_start_c0
    invoke-virtual {p1}, Lhg0;->y()Z

    move-result v2

    if-eqz v2, :cond_15d

    .line 32
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v2

    if-eqz v2, :cond_ec

    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v2

    invoke-virtual {v2}, Lvc0;->a()F

    move-result v2

    sget-object v3, Lvc0;->j:Lvc0;

    invoke-virtual {v3}, Lvc0;->a()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_ec

    .line 33
    invoke-virtual {p1}, Lhg0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lzc0;->c([B)[B

    move-result-object v2

    goto/16 :goto_18e

    .line 34
    :cond_ec
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<?xml version=\"1.0\" encoding=\"GBK\" ?>"

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<saps><sres>"

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v3

    sget-object v4, Lvc0;->h:Lvc0;

    if-ne v3, v4, :cond_131

    const-string v2, "UC_sdk_20131104"

    .line 38
    invoke-virtual {p1}, Lhg0;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_127

    const-string v2, "UC_nlp_20131029"

    invoke-virtual {p1}, Lhg0;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11d

    goto :goto_127

    .line 39
    :cond_11d
    iget-object v2, p0, Lrg0;->a:Ltc0;

    invoke-virtual {v2}, Ltc0;->a()Lxg0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lxg0;->a(Ljava/lang/String;)Ljava/lang/String;
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_126} :catch_199

    throw v3

    .line 40
    :cond_127
    :goto_127
    :try_start_127
    iget-object v2, p0, Lrg0;->a:Ltc0;

    invoke-virtual {v2}, Ltc0;->b()Lxg0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lxg0;->a(Ljava/lang/String;)Ljava/lang/String;
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_130} :catch_199

    throw v3

    .line 41
    :cond_131
    :try_start_131
    invoke-virtual {p1}, Lhg0;->v()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_154

    .line 42
    invoke-virtual {p1}, Lhg0;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lzc0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</sres></saps>"

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lhg0;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    goto :goto_18e

    .line 45
    :cond_154
    invoke-virtual {p1}, Lhg0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    goto :goto_18e

    .line 46
    :cond_15d
    invoke-virtual {p1}, Lhg0;->G()Z

    move-result v2

    if-eqz v2, :cond_186

    .line 47
    invoke-virtual {p0}, Lrg0;->a()Ltc0;

    move-result-object v2

    invoke-virtual {v2}, Ltc0;->c()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Lhg0;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v3, v2}, Lcd0;->b([B[B)[B

    move-result-object v2

    goto :goto_18e

    .line 49
    :cond_186
    invoke-virtual {p1}, Lhg0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 50
    :goto_18e
    invoke-virtual {p1}, Lhg0;->A()Z

    move-result v3

    if-eqz v3, :cond_1ac

    .line 51
    invoke-static {v2}, Lxc0;->a([B)[B

    move-result-object v2
    :try_end_198
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_198} :catch_199

    goto :goto_1ac

    :catch_199
    move-exception v2

    .line 52
    invoke-virtual {v0}, Ltg0;->a()Luc0;

    move-result-object v3

    if-nez v3, :cond_1a8

    .line 53
    sget-object v3, Luc0;->u:Luc0;

    invoke-virtual {v3, v2}, Luc0;->a(Ljava/lang/Throwable;)Luc0;

    invoke-virtual {v0, v3}, Ltg0;->a(Luc0;)V

    .line 54
    :cond_1a8
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 55
    :cond_1ac
    :goto_1ac
    invoke-virtual {v0}, Ltg0;->a()Luc0;

    move-result-object v3

    if-nez v3, :cond_1b7

    .line 56
    sget-object v3, Luc0;->a:Luc0;

    invoke-virtual {v0, v3}, Ltg0;->a(Luc0;)V

    .line 57
    :cond_1b7
    invoke-virtual {v0, v2}, Lfg0;->a([B)V

    .line 58
    invoke-virtual {v0, v1}, Lfg0;->a(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Lgg0;->c()Lvc0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfg0;->a(Lvc0;)V

    .line 60
    invoke-virtual {p1}, Lgg0;->b()Lig0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfg0;->a(Lig0;)V

    .line 61
    invoke-virtual {p1}, Lhg0;->G()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfg0;->c(Z)V

    .line 62
    invoke-virtual {p1}, Lhg0;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfg0;->a(Z)V

    .line 63
    invoke-virtual {p1}, Lhg0;->A()Z

    move-result p1

    invoke-virtual {v0, p1}, Lfg0;->b(Z)V

    return-object v0
.end method

.method public d(Lfg0;)Lhg0;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 195
    new-instance v0, Lhg0;

    invoke-direct {v0}, Lhg0;-><init>()V

    .line 196
    sget-object v1, Lvc0;->d:Lvc0;

    invoke-virtual {v0, v1}, Lgg0;->a(Lvc0;)V

    .line 197
    sget-object v1, Lig0;->e:Lig0;

    invoke-virtual {v0, v1}, Lgg0;->a(Lig0;)V

    .line 198
    invoke-virtual {p1}, Lfg0;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6f

    .line 199
    invoke-virtual {p1}, Lfg0;->f()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 200
    invoke-virtual {p1}, Lfg0;->b()[B

    move-result-object v1

    invoke-static {v1}, Lzc0;->b([B)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lfg0;->a([B)V

    goto :goto_4e

    .line 201
    :cond_27
    invoke-virtual {p1}, Lfg0;->h()Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 202
    invoke-virtual {p0}, Lrg0;->a()Ltc0;

    move-result-object v1

    invoke-virtual {v1}, Ltc0;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lfg0;->e()Lvc0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 203
    invoke-virtual {p1}, Lfg0;->b()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v2, v1}, Lcd0;->a([B[B)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lfg0;->a([B)V

    .line 204
    :cond_4e
    :goto_4e
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p1}, Lfg0;->b()[B

    move-result-object v2

    invoke-virtual {p1}, Lfg0;->e()Lvc0;

    move-result-object p1

    invoke-virtual {p1}, Lvc0;->a()F

    move-result p1

    sget-object v3, Lvc0;->j:Lvc0;

    invoke-virtual {v3}, Lvc0;->a()F

    move-result v3

    cmpl-float p1, p1, v3

    if-lez p1, :cond_69

    const-string p1, "UTF-8"

    goto :goto_6b

    :cond_69
    const-string p1, "GBK"

    :goto_6b
    invoke-direct {v1, v2, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    goto :goto_73

    .line 205
    :cond_6f
    invoke-virtual {p1}, Lfg0;->c()Ljava/lang/String;

    move-result-object v1

    :goto_73
    const-string p1, "<Cell_Req Ver="

    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x1

    if-gez p1, :cond_82

    .line 207
    sget-object p1, Lvc0;->d:Lvc0;

    invoke-virtual {v0, p1}, Lgg0;->a(Lvc0;)V

    goto :goto_9e

    :cond_82
    add-int/lit8 p1, p1, 0xe

    add-int/2addr p1, v2

    const-string v3, "\""

    .line 208
    invoke-virtual {v1, v3, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-ltz p1, :cond_9e

    if-ltz v3, :cond_9e

    .line 209
    invoke-virtual {v1, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 210
    invoke-static {p1}, Lvc0;->a(Ljava/lang/String;)Lvc0;

    move-result-object p1

    .line 211
    invoke-virtual {v0, p1}, Lgg0;->a(Lvc0;)V

    :cond_9e
    :goto_9e
    const-string p1, "coord"

    .line 212
    invoke-static {v1, p1}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "1"

    .line 213
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lhg0;->f(Z)V

    const-string p1, "mcell"

    .line 214
    invoke-static {v1, p1}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 215
    invoke-static {p1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_bb

    goto :goto_bc

    :cond_bb
    const/4 p1, 0x0

    :goto_bc
    invoke-virtual {v0, p1}, Lhg0;->a(Ljava/lang/String;)V

    const-string p1, "retype"

    .line 216
    invoke-static {v1, p1}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 217
    invoke-static {p1}, Lng0;->a(Ljava/lang/String;)Lng0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhg0;->a(Lng0;)V

    .line 218
    invoke-static {v1, v0}, Lrg0;->d(Ljava/lang/String;Lhg0;)V

    .line 219
    invoke-static {v1, v0}, Lrg0;->c(Ljava/lang/String;Lhg0;)V

    .line 220
    invoke-static {v1, v0}, Lrg0;->a(Ljava/lang/String;Lhg0;)V

    .line 221
    invoke-static {v1, v0}, Lrg0;->b(Ljava/lang/String;Lhg0;)V

    const-string p1, "flr"

    .line 222
    invoke-static {v1, p1}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "pid"

    .line 223
    invoke-static {v1, v3}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 224
    invoke-virtual {v0, p1}, Lhg0;->c(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v0, v3}, Lhg0;->d(Ljava/lang/String;)V

    const-string p1, "time"

    .line 226
    invoke-static {v1, p1}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 227
    invoke-static {p1}, Lad0;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_fd

    .line 228
    invoke-virtual {v0}, Lhg0;->p()Lne0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lne0;->d(Z)V

    :cond_fd
    const-string p1, "rdesc"

    .line 229
    invoke-static {v1, p1}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 230
    invoke-static {p1}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhg0;->b(Lmg0;)V

    const-string p1, "con_scenario"

    .line 231
    invoke-static {v1, p1}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "resubtype"

    .line 232
    invoke-static {v1, v2}, Lbd0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-static {p1}, Lad0;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_123

    .line 234
    invoke-static {p1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p1

    invoke-virtual {v0, p1}, Lhg0;->a(S)V

    .line 235
    :cond_123
    invoke-static {v1}, Llg0;->a(Ljava/lang/String;)Llg0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhg0;->a(Llg0;)V

    return-object v0
.end method
