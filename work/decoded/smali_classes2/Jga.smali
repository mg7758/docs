.class public LJga;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJga$a;
    }
.end annotation


# instance fields
.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nOd:I


# direct methods
.method public constructor <init>(LJga$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, LJga$a;->headers:Ljava/util/Map;

    iput-object v0, p0, LJga;->headers:Ljava/util/Map;

    .line 3
    iget p1, p1, LJga$a;->nOd:I

    iput p1, p0, LJga;->nOd:I

    return-void
.end method
