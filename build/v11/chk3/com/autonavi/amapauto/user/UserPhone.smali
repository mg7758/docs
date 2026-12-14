.class public Lcom/autonavi/amapauto/user/UserPhone;
.super Ljava/lang/Object;
.source "UserPhone.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/autonavi/amapauto/user/UserPhone;",
        ">;"
    }
.end annotation


# static fields
.field public static final FIRST_LETTER:Ljava/lang/String; = "\u5386"

.field public static final SPECIAL_LETTER:Ljava/lang/String; = "#"


# instance fields
.field public firstLetter:Ljava/lang/String;

.field public isHistory:Z

.field public name:Ljava/lang/String;

.field public phone:Ljava/lang/String;

.field public pinyin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/user/UserPhone;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/autonavi/amapauto/user/UserPhone;->phone:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/autonavi/amapauto/user/UserPhone;->isHistory:Z

    if-eqz p3, :cond_10

    const-string p1, "\u5386"

    .line 5
    iput-object p1, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    goto :goto_54

    .line 6
    :cond_10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "#"

    if-eqz p2, :cond_1d

    .line 7
    iput-object p3, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/autonavi/amapauto/user/UserPhone;->firstLetter:Ljava/lang/String;

    goto :goto_54

    :cond_1d
    const-string p2, "[\u4e00-\u9fa5]"

    .line 9
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_50

    .line 12
    invoke-static {p1}, Lw90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_42

    .line 14
    iput-object p3, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/autonavi/amapauto/user/UserPhone;->firstLetter:Ljava/lang/String;

    goto :goto_54

    .line 16
    :cond_42
    iget-object p1, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/user/UserPhone;->firstLetter:Ljava/lang/String;

    goto :goto_54

    .line 17
    :cond_50
    iput-object p3, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/autonavi/amapauto/user/UserPhone;->firstLetter:Ljava/lang/String;

    :goto_54
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/autonavi/amapauto/user/UserPhone;)I
    .registers 8

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/user/UserPhone;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/user/UserPhone;->getPinyin()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/autonavi/amapauto/user/UserPhone;->name:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v1, :cond_28

    if-nez v3, :cond_28

    .line 8
    iget-object v1, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v1

    goto :goto_4a

    :cond_28
    if-nez v2, :cond_33

    if-nez v4, :cond_33

    .line 9
    iget-object v1, p0, Lcom/autonavi/amapauto/user/UserPhone;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    goto :goto_4a

    :cond_33
    if-nez v1, :cond_3e

    if-nez v4, :cond_3e

    .line 10
    iget-object v1, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    goto :goto_4a

    :cond_3e
    if-nez v2, :cond_49

    if-nez v3, :cond_49

    .line 11
    iget-object v1, p0, Lcom/autonavi/amapauto/user/UserPhone;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    goto :goto_4a

    :cond_49
    const/4 v1, 0x0

    :goto_4a
    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    aput-object v3, v2, v5

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/autonavi/amapauto/user/UserPhone;->name:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p1, v2, v3

    const/4 p1, 0x3

    aput-object v0, v2, p1

    const/4 p1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p1

    const-string p1, "UserPhoneCompare"

    const-string v0, "pinyin={?};name={?};pinyinToCompare={?};nameToCompare={?};result={?}"

    invoke-static {p1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcom/autonavi/amapauto/user/UserPhone;

    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/user/UserPhone;->compareTo(Lcom/autonavi/amapauto/user/UserPhone;)I

    move-result p1

    return p1
.end method

.method public getFirstLetter()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/user/UserPhone;->firstLetter:Ljava/lang/String;

    return-object v0
.end method

.method public getIsHistory()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/user/UserPhone;->isHistory:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/user/UserPhone;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPhone()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/user/UserPhone;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public getPinyin()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/user/UserPhone;->pinyin:Ljava/lang/String;

    return-object v0
.end method
