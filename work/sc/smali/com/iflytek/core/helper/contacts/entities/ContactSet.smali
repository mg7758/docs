.class public Lcom/iflytek/core/helper/contacts/entities/ContactSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x3f4e3407465a7cc8L


# instance fields
.field private mCategory:Ljava/lang/String;

.field private mCity:Ljava/lang/String;

.field private mContactIconUri:Ljava/lang/String;

.field private mContactId:Ljava/lang/String;

.field private mDate:Ljava/lang/String;

.field private mHeadNum:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mNumberCityHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mNumberTypeHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mNumbers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPhoneIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSimMode:Ljava/lang/String;

.field private mTailNum:Ljava/lang/String;

.field private mTeleOperator:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumberTypeHashMap:Ljava/util/HashMap;

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumberCityHashMap:Ljava/util/HashMap;

    .line 48
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    .line 49
    iput-object p2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mDate:Ljava/lang/String;

    .line 50
    return-void
.end method


# virtual methods
.method public changeItemToSet(Lcom/iflytek/core/helper/contacts/entities/ContactItem;)V
    .locals 2

    .prologue
    .line 180
    if-eqz p1, :cond_0

    .line 181
    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getContactName()Ljava/lang/String;

    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 183
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    .line 184
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getPhoneNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getPhoneId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    :cond_0
    :goto_0
    return-void

    .line 187
    :cond_1
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getPhoneNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->getPhoneId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 138
    if-ne p0, p1, :cond_1

    .line 176
    :cond_0
    :goto_0
    return v0

    .line 141
    :cond_1
    if-nez p1, :cond_2

    move v0, v1

    .line 142
    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_3

    move v0, v1

    .line 145
    goto :goto_0

    .line 147
    :cond_3
    check-cast p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 148
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mContactId:Ljava/lang/String;

    if-nez v2, :cond_4

    .line 149
    iget-object v2, p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mContactId:Ljava/lang/String;

    if-eqz v2, :cond_5

    move v0, v1

    .line 150
    goto :goto_0

    .line 152
    :cond_4
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mContactId:Ljava/lang/String;

    iget-object v3, p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mContactId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    move v0, v1

    .line 153
    goto :goto_0

    .line 155
    :cond_5
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    if-nez v2, :cond_6

    .line 156
    iget-object v2, p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    if-eqz v2, :cond_7

    move v0, v1

    .line 157
    goto :goto_0

    .line 159
    :cond_6
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    iget-object v3, p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    move v0, v1

    .line 160
    goto :goto_0

    .line 162
    :cond_7
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    if-nez v2, :cond_8

    .line 163
    iget-object v2, p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    if-eqz v2, :cond_9

    move v0, v1

    .line 164
    goto :goto_0

    .line 166
    :cond_8
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move v0, v1

    .line 167
    goto :goto_0

    .line 169
    :cond_9
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    if-nez v2, :cond_a

    .line 170
    iget-object v2, p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    move v0, v1

    .line 171
    goto :goto_0

    .line 173
    :cond_a
    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move v0, v1

    .line 174
    goto :goto_0
.end method

.method public getContactIconUri()Ljava/lang/String;
    .locals 1

    .prologue
    .line 251
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mContactIconUri:Ljava/lang/String;

    return-object v0
.end method

.method public getContactId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 215
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mContactId:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 247
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadNum()Ljava/lang/String;
    .locals 1

    .prologue
    .line 98
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mHeadNum:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 207
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getNumberCityHashMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 259
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumberCityHashMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getNumberTypesHashMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 223
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumberTypeHashMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getNumbers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 219
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPhoneIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 231
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSimMode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 199
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mSimMode:Ljava/lang/String;

    return-object v0
.end method

.method public getTailNum()Ljava/lang/String;
    .locals 1

    .prologue
    .line 112
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mTailNum:Ljava/lang/String;

    return-object v0
.end method

.method public getTeleOperator()Ljava/lang/String;
    .locals 1

    .prologue
    .line 84
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mTeleOperator:Ljava/lang/String;

    return-object v0
.end method

.method public getmCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mCategory:Ljava/lang/String;

    return-object v0
.end method

.method public getmCity()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mCity:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 124
    .line 126
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mContactId:Ljava/lang/String;

    if-nez v0, :cond_0

    move v0, v1

    .line 127
    :goto_0
    add-int/lit8 v0, v0, 0x1f

    .line 128
    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v1

    :goto_1
    add-int/2addr v0, v2

    .line 129
    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    move v0, v1

    .line 130
    :goto_2
    add-int/2addr v0, v2

    .line 131
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 132
    :goto_3
    add-int/2addr v0, v1

    .line 133
    return v0

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mContactId:Ljava/lang/String;

    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    goto :goto_2

    .line 131
    :cond_3
    iget-object v1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    goto :goto_3
.end method

.method public setContactIconUri(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 255
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mContactIconUri:Ljava/lang/String;

    .line 256
    return-void
.end method

.method public setContactId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 211
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mContactId:Ljava/lang/String;

    .line 212
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 243
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mDate:Ljava/lang/String;

    .line 244
    return-void
.end method

.method public setHeadNum(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 105
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mHeadNum:Ljava/lang/String;

    .line 106
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 203
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mName:Ljava/lang/String;

    .line 204
    return-void
.end method

.method public setNumberCityHashMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 263
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumberCityHashMap:Ljava/util/HashMap;

    .line 264
    return-void
.end method

.method public setNumberTypeHashMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 227
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumberTypeHashMap:Ljava/util/HashMap;

    .line 228
    return-void
.end method

.method public setNumbers(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 235
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mNumbers:Ljava/util/ArrayList;

    .line 236
    return-void
.end method

.method public setPhoneIds(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 239
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mPhoneIds:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    return-void
.end method

.method public setSimMode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 195
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mSimMode:Ljava/lang/String;

    .line 196
    return-void
.end method

.method public setTailNum(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 119
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mTailNum:Ljava/lang/String;

    .line 120
    return-void
.end method

.method public setTeleOperator(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 91
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mTeleOperator:Ljava/lang/String;

    .line 92
    return-void
.end method

.method public setmCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 77
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mCategory:Ljava/lang/String;

    .line 78
    return-void
.end method

.method public setmCity(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 63
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->mCity:Ljava/lang/String;

    .line 64
    return-void
.end method
