.class public final Loh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/iflytek/client/speech/config/RecognizerResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/iflytek/client/speech/config/RecognizerResult;
    .locals 1

    .prologue
    .line 137
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    invoke-direct {v0, p1}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public a(I)[Lcom/iflytek/client/speech/config/RecognizerResult;
    .locals 1

    .prologue
    .line 142
    new-array v0, p1, [Lcom/iflytek/client/speech/config/RecognizerResult;

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 133
    invoke-virtual {p0, p1}, Loh;->a(Landroid/os/Parcel;)Lcom/iflytek/client/speech/config/RecognizerResult;

    move-result-object v0

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 133
    invoke-virtual {p0, p1}, Loh;->a(I)[Lcom/iflytek/client/speech/config/RecognizerResult;

    move-result-object v0

    return-object v0
.end method
