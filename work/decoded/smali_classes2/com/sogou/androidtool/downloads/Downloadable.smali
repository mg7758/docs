.class public interface abstract Lcom/sogou/androidtool/downloads/Downloadable;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TYPE_APK:I = 0x7

.field public static final TYPE_APK_PATCH:I = 0x1


# virtual methods
.method public abstract generateDescription()Ljava/lang/String;
.end method

.method public abstract getCurPage()Ljava/lang/String;
.end method

.method public abstract getHint()Ljava/lang/String;
.end method

.method public abstract getId()J
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getRefPage()Ljava/lang/String;
.end method

.method public abstract getType()Ljava/lang/String;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract parseDescription(Ljava/lang/String;)V
.end method

.method public abstract parseDescriptionV0(Ljava/lang/String;)V
.end method

.method public abstract parseDescriptionV1(Ljava/lang/String;)V
.end method
