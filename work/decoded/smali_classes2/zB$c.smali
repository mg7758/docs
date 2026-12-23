.class public LzB$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Dependency"
.end annotation


# instance fields
.field public nTc:LzB$e;

.field public oTc:I


# direct methods
.method public constructor <init>(LzB$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LzB$c;->nTc:LzB$e;

    .line 3
    iput p2, p0, LzB$c;->oTc:I

    return-void
.end method
