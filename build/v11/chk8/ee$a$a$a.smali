.class public Lee$a$a$a;
.super Ljava/lang/Object;
.source "JNIContext.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lee$a$a;


# direct methods
.method public constructor <init>(Lee$a$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lee$a$a$a;->a:Lee$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lee$a$a$a;->a:Lee$a$a;

    iget-object v0, v0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->f(Lee;)Lnr;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 2
    iget-object v0, p0, Lee$a$a$a;->a:Lee$a$a;

    iget-object v0, v0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->f(Lee;)Lnr;

    move-result-object v0

    invoke-virtual {v0}, Lnr;->a()V

    .line 3
    :cond_19
    iget-object v0, p0, Lee$a$a$a;->a:Lee$a$a;

    iget-object v0, v0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->e(Lee;)Ltr;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 4
    iget-object v0, p0, Lee$a$a$a;->a:Lee$a$a;

    iget-object v0, v0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->e(Lee;)Ltr;

    move-result-object v0

    invoke-virtual {v0}, Ltr;->d()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_32} :catch_33

    goto :goto_37

    :catch_33
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_37
    :goto_37
    return-void
.end method
