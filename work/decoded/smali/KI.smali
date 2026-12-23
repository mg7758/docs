.class public abstract LKI;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LaJ;


# instance fields
.field public mTableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LKI;->mTableName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public jj()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LKI;->mTableName:Ljava/lang/String;

    return-object v0
.end method
