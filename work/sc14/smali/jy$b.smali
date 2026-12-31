.class Ljy$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field static a:Ljy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 24
    new-instance v0, Ljy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljy;-><init>(Ljz;)V

    sput-object v0, Ljy$b;->a:Ljy;

    return-void
.end method
