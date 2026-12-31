.class Lwj$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method static a(Landroid/content/Context;)Lvi;
    .locals 1

    .prologue
    .line 424
    new-instance v0, Lvr;

    invoke-direct {v0, p0}, Lvr;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
