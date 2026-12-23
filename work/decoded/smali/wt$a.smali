.class public Lwt$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lut;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DefaultRewinder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lut<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final data:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwt$a;->data:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 0

    return-void
.end method

.method public nc()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwt$a;->data:Ljava/lang/Object;

    return-object v0
.end method
