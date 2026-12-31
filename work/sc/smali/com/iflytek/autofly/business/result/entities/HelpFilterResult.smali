.class public Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HelpFilterResult"


# instance fields
.field private category:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 35
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult$1;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 8
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 8
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->category:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 27
    const/4 v0, 0x0

    return v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 18
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->category:Ljava/lang/String;

    return-object v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 22
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->category:Ljava/lang/String;

    .line 23
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->category:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    return-void
.end method
