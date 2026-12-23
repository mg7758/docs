.class public LeFa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lku;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final BKe:LcFa;


# direct methods
.method public constructor <init>(LcFa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LeFa;->BKe:LcFa;

    return-void
.end method


# virtual methods
.method public _m()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, LcFa;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LeFa;->BKe:LcFa;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public recycle()V
    .locals 0

    return-void
.end method
