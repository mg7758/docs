.class public Lke;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lke$a;
    }
.end annotation


# instance fields
.field public final cause:Ljava/lang/Throwable;

.field public final type:Lke$a;


# direct methods
.method public constructor <init>(Lke$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lke;->type:Lke$a;

    .line 3
    iput-object p2, p0, Lke;->cause:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lke;->cause:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getType()Lke$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lke;->type:Lke$a;

    return-object v0
.end method
