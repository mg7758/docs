.class public Li60$b;
.super Ljava/lang/Object;
.source "IntentCreator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Li60$c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li60$b;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li60$b;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .registers 5

    .line 9
    new-instance v0, Li60;

    iget-object v1, p0, Li60$b;->b:Ljava/util/HashMap;

    iget-object v2, p0, Li60$b;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Li60;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;Li60$a;)V

    invoke-virtual {v0}, Li60;->a()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Li60$b;
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "[ALSimulate] IntentCreator"

    const-string v2, "Builder addKeyValue standardProtocolKey = {?}, standardProtocolValue={?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Li60$b;->a:Ljava/util/ArrayList;

    new-instance v1, Li60$c;

    const-string v2, ""

    invoke-direct {v1, p1, p2, v2}, Li60$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Ljava/util/ArrayList;)Li60$b;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Li60$b;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_a

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_a
    const-string v2, "null"

    :goto_c
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "[ALSimulate] IntentCreator"

    const-string v4, "Builder addKeyValueArray simulateIntentDataArrayList = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3e

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_36

    .line 5
    array-length v4, v1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_36

    .line 6
    aget-object v4, v1, v3

    aget-object v1, v1, v0

    invoke-virtual {p0, v4, v1}, Li60$b;->a(Ljava/lang/String;Ljava/lang/String;)Li60$b;

    goto :goto_1c

    :cond_36
    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "Builder addKeyValueArray simulateIntentData == null || simulateIntentData.length != 2"

    .line 7
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3e
    return-object p0
.end method

.method public a(Ljava/util/HashMap;)Li60$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;)",
            "Li60$b;"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 8
    iput-object p1, p0, Li60$b;->b:Ljava/util/HashMap;

    :cond_4
    return-object p0
.end method
