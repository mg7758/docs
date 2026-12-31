.class final Lcom/iflytek/core/helper/contacts/entities/ContactItem$1;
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
        "Lcom/iflytek/core/helper/contacts/entities/ContactItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/contacts/entities/ContactItem;
    .locals 2

    .prologue
    .line 111
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;

    invoke-direct {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;-><init>()V

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->access$002(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->access$102(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->access$202(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->access$302(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->access$402(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->access$502(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->access$602(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 108
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/contacts/entities/ContactItem;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/contacts/entities/ContactItem;
    .locals 1

    .prologue
    .line 123
    new-array v0, p1, [Lcom/iflytek/core/helper/contacts/entities/ContactItem;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 108
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/contacts/entities/ContactItem$1;->newArray(I)[Lcom/iflytek/core/helper/contacts/entities/ContactItem;

    move-result-object v0

    return-object v0
.end method
