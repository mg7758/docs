.class final Lcom/iflytek/autofly/business/result/entities/HelpFilterResult$1;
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
        "Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;
    .locals 2

    .prologue
    .line 37
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;-><init>()V

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->access$002(Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 35
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;
    .locals 1

    .prologue
    .line 43
    new-array v0, p1, [Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 35
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult$1;->newArray(I)[Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    move-result-object v0

    return-object v0
.end method
