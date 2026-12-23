.class public final Lcom/sogou/plus/Configs;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/plus/Configs$Builder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:J

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/sogou/plus/Configs$Builder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sogou/plus/Configs;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sogou/plus/Configs;->b:Z

    iput-boolean v1, p0, Lcom/sogou/plus/Configs;->c:Z

    iput v1, p0, Lcom/sogou/plus/Configs;->d:I

    iput-boolean v0, p0, Lcom/sogou/plus/Configs;->g:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/sogou/plus/Configs;->h:J

    iput-boolean v0, p0, Lcom/sogou/plus/Configs;->j:Z

    iget-boolean v0, p1, Lcom/sogou/plus/Configs$Builder;->isEncrypt:Z

    iput-boolean v0, p0, Lcom/sogou/plus/Configs;->j:Z

    iget-boolean v0, p1, Lcom/sogou/plus/Configs$Builder;->work:Z

    iput-boolean v0, p0, Lcom/sogou/plus/Configs;->a:Z

    iget-boolean v0, p1, Lcom/sogou/plus/Configs$Builder;->isInputApp:Z

    iput-boolean v0, p0, Lcom/sogou/plus/Configs;->b:Z

    iget-boolean v0, p1, Lcom/sogou/plus/Configs$Builder;->collectActivity:Z

    iput-boolean v0, p0, Lcom/sogou/plus/Configs;->c:Z

    iget v0, p1, Lcom/sogou/plus/Configs$Builder;->sessionTimeout:I

    iput v0, p0, Lcom/sogou/plus/Configs;->d:I

    iget-object v0, p1, Lcom/sogou/plus/Configs$Builder;->appId:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/plus/Configs;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/sogou/plus/Configs$Builder;->channel:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/plus/Configs;->f:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/sogou/plus/Configs$Builder;->collectException:Z

    iput-boolean v0, p0, Lcom/sogou/plus/Configs;->g:Z

    iget-wide v0, p1, Lcom/sogou/plus/Configs$Builder;->initDelay:J

    iput-wide v0, p0, Lcom/sogou/plus/Configs;->h:J

    iget-boolean p1, p1, Lcom/sogou/plus/Configs$Builder;->useHttps:Z

    iput-boolean p1, p0, Lcom/sogou/plus/Configs;->i:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sogou/plus/Configs;->j:Z

    return v0
.end method
