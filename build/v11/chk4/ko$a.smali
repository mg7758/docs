.class public Lko$a;
.super Ljava/lang/Object;
.source "IssueClusionManager.java"

# interfaces
.implements Ljo$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko;->a(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lko;


# direct methods
.method public constructor <init>(Lko;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lko$a;->a:Lko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZLmo;J)V
    .registers 7

    if-nez p3, :cond_3

    return-void

    :cond_3
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p2, v0

    const/4 p1, 0x1

    iget-object v0, p3, Lmo;->e:Ljava/lang/String;

    aput-object v0, p2, p1

    const-string p1, "IssueClusionManager"

    const-string v0, "onLoaded,isAdapted={?}, data.title={?}"

    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lko$a;->a:Lko;

    invoke-static {p1, p3}, Lko;->a(Lko;Lmo;)Lmo;

    .line 3
    iget-object p1, p0, Lko$a;->a:Lko;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lko;->a(Lko;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
