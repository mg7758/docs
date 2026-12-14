.class public Lyi0$b;
.super Ljava/lang/Object;
.source "UploadFileManager.java"

# interfaces
.implements Lyi0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyi0;


# direct methods
.method public constructor <init>(Lyi0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyi0$b;->a:Lyi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lyi0$b;->a:Lyi0;

    invoke-static {v0}, Lyi0;->a(Lyi0;)Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->s()V

    .line 2
    new-instance v0, Lxi0;

    iget-object v1, p0, Lyi0$b;->a:Lyi0;

    invoke-static {v1}, Lyi0;->a(Lyi0;)Lri0;

    move-result-object v1

    invoke-interface {v1}, Lri0;->f()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Lxi0;-><init>(Ljava/io/File;)V

    .line 3
    invoke-virtual {v0}, Lxi0;->a()[Ljava/io/File;

    move-result-object v1

    .line 4
    :goto_1c
    invoke-static {v1}, Lti0;->a([Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "begin realUploadCrash"

    .line 5
    invoke-static {v1}, Lij0;->a(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lyi0$b;->a:Lyi0;

    invoke-static {v1}, Lyi0;->b(Lyi0;)Z

    move-result v1

    if-nez v1, :cond_3f

    const-string v0, "realUploadCrash error, break uploadAllCrash"

    .line 7
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lyi0$b;->a:Lyi0;

    invoke-static {v0}, Lyi0;->a(Lyi0;)Lri0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lri0;->a(Z)V

    return-void

    .line 9
    :cond_3f
    invoke-virtual {v0}, Lxi0;->a()[Ljava/io/File;

    move-result-object v1

    goto :goto_1c

    .line 10
    :cond_44
    iget-object v0, p0, Lyi0$b;->a:Lyi0;

    invoke-static {v0}, Lyi0;->a(Lyi0;)Lri0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lri0;->a(Z)V

    return-void
.end method
