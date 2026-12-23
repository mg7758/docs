.class public LdK$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ActivityCreatedInfo"
.end annotation


# instance fields
.field public Rcd:J

.field public index:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, LdK$a;->Rcd:J

    .line 4
    iput p3, p0, LdK$a;->index:I

    return-void
.end method

.method public synthetic constructor <init>(JILcK;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LdK$a;-><init>(JI)V

    return-void
.end method
