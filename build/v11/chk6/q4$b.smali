.class public Lq4$b;
.super Lo4;
.source "LinearSystem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lq4;Lp4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lo4;-><init>()V

    .line 2
    new-instance p1, Lw4;

    invoke-direct {p1, p0, p2}, Lw4;-><init>(Lo4;Lp4;)V

    iput-object p1, p0, Lo4;->e:Lo4$a;

    return-void
.end method
