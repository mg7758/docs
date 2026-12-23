.class public LLq;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public HCc:Ljava/lang/String;

.field public resultCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Lpa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LLq;->HCc:Ljava/lang/String;

    return-object v0
.end method

.method public Xh(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLq;->resultCode:Ljava/lang/String;

    return-void
.end method

.method public Yh(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLq;->HCc:Ljava/lang/String;

    return-void
.end method

.method public getResultCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LLq;->resultCode:Ljava/lang/String;

    return-object v0
.end method
