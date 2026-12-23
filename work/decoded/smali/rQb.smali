.class public LrQb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public aah:Z

.field public mChannelId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LrQb;->mChannelId:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, LrQb;->aah:Z

    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LrQb;->mChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public qcc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LrQb;->aah:Z

    return v0
.end method
