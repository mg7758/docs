.class public Lffb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public defaultText:Ljava/lang/String;

.field public rNf:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public MDb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lffb;->rNf:Ljava/lang/String;

    return-object v0
.end method

.method public NDb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lffb;->defaultText:Ljava/lang/String;

    return-object v0
.end method

.method public pw(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lffb;->rNf:Ljava/lang/String;

    return-void
.end method

.method public qw(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lffb;->defaultText:Ljava/lang/String;

    return-void
.end method
