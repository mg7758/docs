.class public final Lgma;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Llga$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhma;->a(Landroid/content/Context;Lhma$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LMla$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic QRd:LMla$a;

.field public final synthetic aSd:Ljava/lang/String;

.field public final synthetic bSd:I

.field public final synthetic cSd:Ljava/lang/String;

.field public final synthetic val$callback:Lhma$a;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;LMla$a;Lhma$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgma;->val$packageName:Ljava/lang/String;

    iput-object p2, p0, Lgma;->aSd:Ljava/lang/String;

    iput-object p3, p0, Lgma;->val$context:Landroid/content/Context;

    iput p4, p0, Lgma;->bSd:I

    iput-object p5, p0, Lgma;->cSd:Ljava/lang/String;

    iput-object p6, p0, Lgma;->QRd:LMla$a;

    iput-object p7, p0, Lgma;->val$callback:Lhma$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _e()V
    .locals 0

    return-void
.end method

.method public i(Ljava/io/File;)V
    .locals 9

    const/16 v0, 0x72d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x361b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lgma;->val$packageName:Ljava/lang/String;

    iget-object v4, p0, Lgma;->aSd:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v2, p0, Lgma;->val$context:Landroid/content/Context;

    iget v4, p0, Lgma;->bSd:I

    iget-object v5, p0, Lgma;->cSd:Ljava/lang/String;

    iget-object v7, p0, Lgma;->QRd:LMla$a;

    move-object v3, v1

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lhma;->a(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/io/File;LMla$a;)V

    .line 6
    iget-object p1, p0, Lgma;->val$context:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    const/high16 p1, 0x10000000

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    :cond_1
    iget-object p1, p0, Lgma;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    iget-object p1, p0, Lgma;->val$callback:Lhma$a;

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1}, Lhma$a;->finish()V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
