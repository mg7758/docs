.class public abstract LK_b$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LK_b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ITrickModelDefault"
.end annotation


# instance fields
.field public mHandler:LK_b$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LK_b$c;

    invoke-direct {v0}, LK_b$c;-><init>()V

    iput-object v0, p0, LK_b$b;->mHandler:LK_b$c;

    return-void
.end method
