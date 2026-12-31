.class Ljq$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static a:Ljq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 86
    new-instance v0, Ljq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljq;-><init>(Ljr;)V

    sput-object v0, Ljq$a;->a:Ljq;

    return-void
.end method
