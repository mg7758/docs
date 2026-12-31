.class public Lcom/iflytek/core/helper/contacts/entities/ContactInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x5be2f10a6688daefL


# instance fields
.field public mName:Ljava/lang/String;

.field public mNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 30
    if-ne p0, p1, :cond_1

    .line 47
    :cond_0
    :goto_0
    return v0

    .line 32
    :cond_1
    if-nez p1, :cond_2

    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_3

    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    check-cast p1, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;

    .line 37
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mName:Ljava/lang/String;

    if-nez v2, :cond_4

    .line 38
    iget-object v2, p1, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mName:Ljava/lang/String;

    if-eqz v2, :cond_5

    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mName:Ljava/lang/String;

    iget-object v3, p1, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_5
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mNumber:Ljava/lang/String;

    if-nez v2, :cond_6

    .line 43
    iget-object v2, p1, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mNumber:Ljava/lang/String;

    if-eqz v2, :cond_0

    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_6
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mNumber:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move v0, v1

    .line 46
    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 21
    .line 23
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mName:Ljava/lang/String;

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    add-int/lit8 v0, v0, 0x1f

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mNumber:Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_1
    add-int/2addr v0, v1

    .line 25
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactInfo;->mNumber:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1
.end method
