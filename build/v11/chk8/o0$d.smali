.class public Lo0$d;
.super Lo0$g;
.source "AnimatedStateListDrawableCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lwc;


# direct methods
.method public constructor <init>(Lwc;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lo0$g;-><init>(Lo0$a;)V

    .line 2
    iput-object p1, p0, Lo0$d;->a:Lwc;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lo0$d;->a:Lwc;

    invoke-virtual {v0}, Lwc;->start()V

    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lo0$d;->a:Lwc;

    invoke-virtual {v0}, Lwc;->stop()V

    return-void
.end method
