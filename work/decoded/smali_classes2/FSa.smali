.class public LFSa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ise:LKab;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LFSa;->Ise:LKab;

    return-void
.end method

.method public getSource()LKab;
    .locals 1

    .line 1
    iget-object v0, p0, LFSa;->Ise:LKab;

    return-object v0
.end method

.method public m(LKab;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFSa;->Ise:LKab;

    return-void
.end method
