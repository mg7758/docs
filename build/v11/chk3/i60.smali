.class public Li60;
.super Ljava/lang/Object;
.source "IntentCreator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li60$b;,
        Li60$c;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;",
            "Ljava/util/ArrayList<",
            "Li60$c;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Li60;->a:Landroid/content/Intent;

    if-eqz p2, :cond_38

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li60$c;

    if-eqz v0, :cond_10

    .line 5
    iget-object v1, v0, Li60$c;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Li60;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Li60$c;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Li60;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 6
    iget-object v1, v0, Li60$c;->a:Ljava/lang/String;

    iget-object v2, v0, Li60$c;->b:Ljava/lang/String;

    iget-object v0, v0, Li60$c;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2, v0}, Li60;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_10

    :cond_38
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;Li60$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Li60;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .registers 2

    .line 1
    iget-object v0, p0, Li60;->a:Landroid/content/Intent;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 16

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const-string v5, "[ALSimulate] IntentCreator"

    const-string v6, "putIntentKeyValue standardProtocolKey = {?}, standardProtocolValue = {?}, baseType = {?}"

    .line 2
    invoke-static {v5, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "String"

    .line 3
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 4
    iget-object p3, p0, Li60;->a:Landroid/content/Intent;

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_118

    :cond_22
    const-string v1, "int"

    .line 5
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 7
    iget-object p3, p0, Li60;->a:Landroid/content/Intent;

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_118

    :cond_35
    const-string v1, "double"

    .line 8
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 9
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    .line 10
    iget-object v0, p0, Li60;->a:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_118

    :cond_48
    const-string v1, "float"

    .line 11
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    .line 13
    iget-object p3, p0, Li60;->a:Landroid/content/Intent;

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_118

    :cond_5b
    const-string v1, "long"

    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    .line 15
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    .line 16
    iget-object v0, p0, Li60;->a:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_118

    :cond_6e
    const-string v1, "byte"

    .line 17
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    .line 18
    invoke-static {p2}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p2

    int-to-long p2, p2

    .line 19
    iget-object v0, p0, Li60;->a:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_118

    :cond_82
    const-string v1, "short"

    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 21
    invoke-static {p2}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p2

    int-to-long p2, p2

    .line 22
    iget-object v0, p0, Li60;->a:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_118

    :cond_96
    const-string v1, "boolean"

    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    .line 25
    iget-object p3, p0, Li60;->a:Landroid/content/Intent;

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_118

    :cond_a9
    const-string v1, "doubleArray"

    .line 26
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_118

    :try_start_b1
    const-string p3, "#"

    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 28
    array-length v1, p3
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b8} :catch_106

    if-eqz p3, :cond_118

    if-lez v1, :cond_118

    const-string v6, "null"

    const-string v7, ""

    if-ne v1, v3, :cond_d4

    if-ne v1, v3, :cond_118

    .line 29
    :try_start_c4
    aget-object v8, p3, v2

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_118

    aget-object v8, p3, v2

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_118

    .line 30
    :cond_d4
    new-array v8, v1, [D

    const/4 v9, 0x0

    :goto_d7
    if-ge v9, v1, :cond_100

    .line 31
    aget-object v10, p3, v9

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_fd

    aget-object v10, p3, v9

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_fd

    aget-object v10, p3, v2

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_fd

    .line 32
    aget-object v10, p3, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    aput-wide v10, v8, v9

    :cond_fd
    add-int/lit8 v9, v9, 0x1

    goto :goto_d7

    .line 33
    :cond_100
    iget-object p3, p0, Li60;->a:Landroid/content/Intent;

    invoke-virtual {p3, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_105} :catch_106

    goto :goto_118

    :catch_106
    move-exception p3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object p2, v0, v3

    .line 34
    invoke-virtual {p3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v4

    const-string p1, "BaseType.DOUBLE_ARRAY standardProtocolKey = {?},standardProtocolValue = {?} ex = {?}"

    invoke-static {v5, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    :cond_118
    :goto_118
    iget-object p1, p0, Li60;->a:Landroid/content/Intent;

    return-object p1
.end method

.method public final a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v2, 0x2

    aput-object p4, v0, v2

    const-string v2, "[ALSimulate] IntentCreator"

    const-string v3, "addKeyValue standardProtocolKey = {?}, standardProtocolValue = {?}, customStandardProtocolKeyType = {?}"

    .line 37
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    :try_start_13
    invoke-virtual {p0, p4}, Li60;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 39
    invoke-virtual {p0, p2, p3, p4}, Li60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_1e
    const/4 p4, 0x0

    if-eqz p1, :cond_28

    .line 40
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Ljava/lang/reflect/Field;

    :cond_28
    if-nez p4, :cond_30

    .line 41
    const-class p1, Lcom/autonavi/amapauto/protocol/constant/StandardProtocolKey;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p4

    .line 42
    :cond_30
    invoke-virtual {p4, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 43
    const-class p1, Ld60;

    invoke-virtual {p4, p1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Ld60;

    .line 44
    invoke-interface {p1}, Ld60;->baseType()Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p2, p3, p1}, Li60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldException; {:try_start_13 .. :try_end_43} :catch_49
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_43} :catch_44

    return-object p1

    :catch_44
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4d

    :catch_49
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 48
    :goto_4d
    iget-object p1, p0, Li60;->a:Landroid/content/Intent;

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 3

    if-eqz p1, :cond_10

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    const/4 p1, 0x1

    return p1
.end method
