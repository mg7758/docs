.class public Lcom/iflytek/core/helper/contacts/entities/ContactItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mContactId:Ljava/lang/String;

.field private mContactName:Ljava/lang/String;

.field private mDate:Ljava/lang/String;

.field private mNumberType:Ljava/lang/String;

.field private mPhoneId:Ljava/lang/String;

.field private mPhoneNumber:Ljava/lang/String;

.field private mSimMode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 108
    new-instance v0, Lcom/iflytek/core/helper/contacts/entities/ContactItem$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactItem$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactName:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneId:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneNumber:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mSimMode:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mDate:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mNumberType:Ljava/lang/String;

    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactName:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneId:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneNumber:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mSimMode:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mDate:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mNumberType:Ljava/lang/String;

    .line 28
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactId:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactName:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneId:Ljava/lang/String;

    .line 31
    iput-object p4, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneNumber:Ljava/lang/String;

    .line 32
    iput-object p5, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mSimMode:Ljava/lang/String;

    .line 33
    iput-object p6, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mNumberType:Ljava/lang/String;

    .line 34
    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 7
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 7
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 7
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 7
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneNumber:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 7
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mSimMode:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 7
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mDate:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/core/helper/contacts/entities/ContactItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 7
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mNumberType:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 94
    const/4 v0, 0x0

    return v0
.end method

.method public getContactId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 53
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactId:Ljava/lang/String;

    return-object v0
.end method

.method public getContactName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 61
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactName:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 49
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mDate:Ljava/lang/String;

    return-object v0
.end method

.method public getNumberType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mNumberType:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 69
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneId:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1

    .prologue
    .line 77
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getSimMode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mSimMode:Ljava/lang/String;

    return-object v0
.end method

.method public setContactId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 57
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactId:Ljava/lang/String;

    .line 58
    return-void
.end method

.method public setContactName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 65
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactName:Ljava/lang/String;

    .line 66
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 45
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mDate:Ljava/lang/String;

    .line 46
    return-void
.end method

.method public setNumberType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 41
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mNumberType:Ljava/lang/String;

    .line 42
    return-void
.end method

.method public setPhoneId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 73
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneId:Ljava/lang/String;

    .line 74
    return-void
.end method

.method public setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 81
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneNumber:Ljava/lang/String;

    .line 82
    return-void
.end method

.method public setSimMode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 89
    iput-object p1, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mSimMode:Ljava/lang/String;

    .line 90
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 99
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mContactName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mPhoneNumber:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mSimMode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/iflytek/core/helper/contacts/entities/ContactItem;->mNumberType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    return-void
.end method
