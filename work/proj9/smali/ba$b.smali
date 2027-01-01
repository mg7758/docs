.class Lba$b;
.super Lba$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 43
    invoke-direct {p0}, Lba$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lba;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 47
    new-instance v0, Lbb;

    invoke-direct {v0, p0, p1}, Lbb;-><init>(Lba$b;Lba;)V

    invoke-static {v0}, Lbc;->a(Lbc$a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
