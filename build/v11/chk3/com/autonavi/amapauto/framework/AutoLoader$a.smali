.class public Lcom/autonavi/amapauto/framework/AutoLoader$a;
.super Ljava/lang/Object;
.source "AutoLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/framework/AutoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/framework/AutoLoader$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Z)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/amapauto/framework/AutoLoader$a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->c()V

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->a()V

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/TurboConfig;->c()V

    .line 6
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/framework/AutoLoader;->a(Z)V

    .line 7
    invoke-static {}, Lcom/autonavi/amapauto/framework/AutoLoader;->i()Lcom/autonavi/amapauto/framework/AutoLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/AutoLoader;->native_initAlc()V

    .line 8
    invoke-static {}, Lcom/autonavi/amapauto/framework/PthreadStack;->a()V

    .line 9
    invoke-static {}, Lcom/autonavi/amapauto/framework/Sqlite3Checker;->a()V

    .line 10
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->h()I

    .line 11
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/amapauto/framework/DumpReferenceTables;->a(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lsu;->c()Lsu;

    move-result-object v0

    invoke-virtual {v0}, Lsu;->a()V

    .line 13
    invoke-static {}, Lvq;->a()V

    return-void
.end method
