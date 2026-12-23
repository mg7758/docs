.class public LYva;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ibe:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _bb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LYva;->ibe:Z

    return v0
.end method

.method public ji(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LYva;->ibe:Z

    return-void
.end method
