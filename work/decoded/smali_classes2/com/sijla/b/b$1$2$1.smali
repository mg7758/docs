.class public Lcom/sijla/b/b$1$2$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sijla/b/b$1$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/sijla/b/b$1$2;


# direct methods
.method public constructor <init>(Lcom/sijla/b/b$1$2;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sijla/b/b$1$2$1;->b:Lcom/sijla/b/b$1$2;

    iput-wide p2, p0, Lcom/sijla/b/b$1$2$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x332c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/sijla/b/b$1$2$1;->b:Lcom/sijla/b/b$1$2;

    iget-object v1, v1, Lcom/sijla/b/b$1$2;->a:Lcom/sijla/b/b$1;

    iget-object v1, v1, Lcom/sijla/b/b$1;->a:Landroid/app/Application;

    iget-wide v2, p0, Lcom/sijla/b/b$1$2$1;->a:J

    sget-object v4, Lcom/q/Qt;->_dauCallBack:Lcom/sijla/callback/QtCallBack;

    invoke-static {v1, v2, v3, v4}, Lcom/sijla/f/a;->a(Landroid/content/Context;JLcom/sijla/callback/QtCallBack;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
