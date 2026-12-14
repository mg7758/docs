.class public Lyi0$a;
.super Ljava/lang/Object;
.source "UploadFileManager.java"

# interfaces
.implements Lyi0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi0;->c()V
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
    iput-object p1, p0, Lyi0$a;->a:Lyi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lyi0$a;->a:Lyi0;

    invoke-static {v0}, Lyi0;->a(Lyi0;)Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->s()V

    .line 2
    iget-object v0, p0, Lyi0$a;->a:Lyi0;

    invoke-static {v0}, Lyi0;->b(Lyi0;)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lyi0$a;->a:Lyi0;

    invoke-static {v1}, Lyi0;->a(Lyi0;)Lri0;

    move-result-object v1

    invoke-interface {v1, v0}, Lri0;->a(Z)V

    return-void
.end method
