.class public Lcom/typany/shell/OutOfSessionException;
.super Ljava/lang/RuntimeException;
.source "SogouSource"


# static fields
.field public static final serialVersionUID:J = -0x2f02dff48a78eaf0L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Out of session!"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
