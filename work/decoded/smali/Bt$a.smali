.class public final LBt$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lut$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lut$a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final wHc:Lqu;


# direct methods
.method public constructor <init>(Lqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LBt$a;->wHc:Lqu;

    return-void
.end method


# virtual methods
.method public _k()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public bridge synthetic build(Ljava/lang/Object;)Lut;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1}, LBt$a;->l(Ljava/io/InputStream;)Lut;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/io/InputStream;)Lut;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lut<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LBt;

    iget-object v1, p0, LBt$a;->wHc:Lqu;

    invoke-direct {v0, p1, v1}, LBt;-><init>(Ljava/io/InputStream;Lqu;)V

    return-object v0
.end method
