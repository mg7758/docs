.class Lkb$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static a:Lkb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 19
    new-instance v0, Lkb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkb;-><init>(Lkc;)V

    sput-object v0, Lkb$a;->a:Lkb;

    return-void
.end method
