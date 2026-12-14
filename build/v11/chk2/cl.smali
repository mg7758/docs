.class public Lcl;
.super Lbk;
.source "XuGongStandardInteractionImpl.java"


# instance fields
.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    const-string v0, "ialno"

    .line 2
    iput-object v0, p0, Lcl;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const-string p1, "no."

    goto :goto_8

    :cond_6
    const-string p1, "ro."

    :goto_8
    return-object p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const v0, 0x9c43

    if-eq p1, v0, :cond_a

    .line 1
    invoke-super {p0, p1}, Lbk;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_a
    invoke-virtual {p0}, Lcl;->getUUID()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getUUID()Ljava/lang/String;
    .registers 8

    .line 1
    iget-object v0, p0, Lcl;->e:Ljava/lang/String;

    .line 2
    invoke-static {}, Lvd;->k()Z

    move-result v1

    const-string v2, "XuGongStandardInteractionImpl"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    .line 3
    invoke-virtual {p0, v3}, Lcl;->a(I)Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v4

    const-string v6, "over490:{?};"

    .line 4
    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1e

    .line 5
    :cond_1a
    invoke-virtual {p0, v4}, Lcl;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    :goto_1e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ser"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lga0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    goto :goto_3b

    :cond_39
    const-string v0, ""

    :goto_3b
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v3, "uuid:{?};"

    .line 8
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
