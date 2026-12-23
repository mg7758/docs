.class public Lisa;
.super Lesa;
.source "SogouSource"


# instance fields
.field public AZd:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lesa;-><init>()V

    .line 2
    iput-object p1, p0, Lisa;->AZd:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public t()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lisa;->AZd:Ljava/lang/Throwable;

    return-object v0
.end method
