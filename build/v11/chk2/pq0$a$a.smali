.class public Lpq0$a$a;
.super Ljava/lang/Object;
.source "SkinManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpq0$a;


# direct methods
.method public constructor <init>(Lpq0$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpq0$a$a;->a:Lpq0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lpq0$a$a;->a:Lpq0$a;

    iget-object v1, v0, Lpq0$a;->e:Lpq0;

    iget-object v2, v0, Lpq0$a;->c:Ljava/util/List;

    iget-boolean v0, v0, Lpq0$a;->d:Z

    invoke-static {v1, v2, v0}, Lpq0;->a(Lpq0;Ljava/util/List;Z)V

    return-void
.end method
