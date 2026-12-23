.class public final Lcom/sdk/doutu/ui/activity/DTActivity4$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/DTActivity4;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    iput p2, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->b:I

    iput-object p3, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x2930

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->b:I

    const/16 v4, 0x10

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "fromPage"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "expId"

    const/4 v6, 0x2

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->c:Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const-string v5, "expName"

    const/4 v6, 0x4

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->d:Ljava/lang/String;

    const/4 v6, 0x5

    aput-object v5, v4, v6

    const-string v5, "expType"

    const/4 v6, 0x6

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->e:Ljava/lang/String;

    const/4 v6, 0x7

    aput-object v5, v4, v6

    const-string v5, "themeId"

    const/16 v6, 0x8

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->f:Ljava/lang/String;

    const/16 v6, 0x9

    aput-object v5, v4, v6

    const-string v5, "themeName"

    const/16 v6, 0xa

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->g:Ljava/lang/String;

    const/16 v6, 0xb

    aput-object v5, v4, v6

    const-string v5, "word"

    const/16 v6, 0xc

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->h:Ljava/lang/String;

    const/16 v6, 0xd

    aput-object v5, v4, v6

    const-string v5, "searchSource"

    const/16 v6, 0xe

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/sdk/doutu/ui/activity/DTActivity4$1;->i:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v3, v4}, Lcom/sdk/doutu/g/b/b;->a(II[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
