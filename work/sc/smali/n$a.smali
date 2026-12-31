.class final Ln$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp$a",
        "<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final a:I

.field final b:Landroid/os/Bundle;

.field c:Lm$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm$a",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field d:Lp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field e:Z

.field f:Z

.field g:Ljava/lang/Object;

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field m:Z

.field n:Ln$a;

.field final synthetic o:Ln;


# virtual methods
.method a()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 233
    iget-boolean v0, p0, Ln$a;->i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ln$a;->j:Z

    if-eqz v0, :cond_1

    .line 237
    iput-boolean v3, p0, Ln$a;->h:Z

    .line 265
    :cond_0
    :goto_0
    return-void

    .line 241
    :cond_1
    iget-boolean v0, p0, Ln$a;->h:Z

    if-nez v0, :cond_0

    .line 246
    iput-boolean v3, p0, Ln$a;->h:Z

    .line 248
    sget-boolean v0, Ln;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  Starting: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    :cond_2
    iget-object v0, p0, Ln$a;->d:Lp;

    if-nez v0, :cond_3

    iget-object v0, p0, Ln$a;->c:Lm$a;

    if-eqz v0, :cond_3

    .line 250
    iget-object v0, p0, Ln$a;->c:Lm$a;

    iget v1, p0, Ln$a;->a:I

    iget-object v2, p0, Ln$a;->b:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Lm$a;->a(ILandroid/os/Bundle;)Lp;

    move-result-object v0

    iput-object v0, p0, Ln$a;->d:Lp;

    .line 252
    :cond_3
    iget-object v0, p0, Ln$a;->d:Lp;

    if-eqz v0, :cond_0

    .line 253
    iget-object v0, p0, Ln$a;->d:Lp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ln$a;->d:Lp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 255
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Object returned from onCreateLoader must not be a non-static inner member class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ln$a;->d:Lp;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 259
    :cond_4
    iget-boolean v0, p0, Ln$a;->m:Z

    if-nez v0, :cond_5

    .line 260
    iget-object v0, p0, Ln$a;->d:Lp;

    iget v1, p0, Ln$a;->a:I

    invoke-virtual {v0, v1, p0}, Lp;->a(ILp$a;)V

    .line 261
    iput-boolean v3, p0, Ln$a;->m:Z

    .line 263
    :cond_5
    iget-object v0, p0, Ln$a;->d:Lp;

    invoke-virtual {v0}, Lp;->a()V

    goto/16 :goto_0
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 449
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mId="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Ln$a;->a:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 450
    const-string v0, " mArgs="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ln$a;->b:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 451
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mCallbacks="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ln$a;->c:Lm$a;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 452
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mLoader="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ln$a;->d:Lp;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 453
    iget-object v0, p0, Ln$a;->d:Lp;

    if-eqz v0, :cond_0

    .line 454
    iget-object v0, p0, Ln$a;->d:Lp;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Lp;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 456
    :cond_0
    iget-boolean v0, p0, Ln$a;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ln$a;->f:Z

    if-eqz v0, :cond_2

    .line 457
    :cond_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHaveData="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ln$a;->e:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 458
    const-string v0, "  mDeliveredData="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ln$a;->f:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 459
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mData="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Ln$a;->g:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 461
    :cond_2
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ln$a;->h:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 462
    const-string v0, " mReportNextStart="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ln$a;->k:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 463
    const-string v0, " mDestroyed="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ln$a;->l:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 464
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mRetaining="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ln$a;->i:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 465
    const-string v0, " mRetainingStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ln$a;->j:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 466
    const-string v0, " mListenerRegistered="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Ln$a;->m:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 467
    iget-object v0, p0, Ln$a;->n:Ln$a;

    if-eqz v0, :cond_3

    .line 468
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Pending Loader "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 469
    iget-object v0, p0, Ln$a;->n:Ln$a;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, ":"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 470
    iget-object v0, p0, Ln$a;->n:Ln$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Ln$a;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 472
    :cond_3
    return-void
.end method

.method a(Lp;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp",
            "<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .prologue
    .line 416
    iget-object v0, p0, Ln$a;->c:Lm$a;

    if-eqz v0, :cond_2

    .line 417
    const/4 v0, 0x0

    .line 418
    iget-object v1, p0, Ln$a;->o:Ln;

    iget-object v1, v1, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    if-eqz v1, :cond_4

    .line 419
    iget-object v0, p0, Ln$a;->o:Ln;

    iget-object v0, v0, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    iget-object v0, v0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    iget-object v0, v0, Lg;->s:Ljava/lang/String;

    .line 420
    iget-object v1, p0, Ln$a;->o:Ln;

    iget-object v1, v1, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    iget-object v1, v1, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    const-string v2, "onLoadFinished"

    iput-object v2, v1, Lg;->s:Ljava/lang/String;

    move-object v1, v0

    .line 423
    :goto_0
    :try_start_0
    sget-boolean v0, Ln;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  onLoadFinished in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1, p2}, Lp;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    :cond_0
    iget-object v0, p0, Ln$a;->c:Lm$a;

    invoke-interface {v0, p1, p2}, Lm$a;->a(Lp;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    iget-object v0, p0, Ln$a;->o:Ln;

    iget-object v0, v0, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    if-eqz v0, :cond_1

    .line 428
    iget-object v0, p0, Ln$a;->o:Ln;

    iget-object v0, v0, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    iget-object v0, v0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    iput-object v1, v0, Lg;->s:Ljava/lang/String;

    .line 431
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln$a;->f:Z

    .line 433
    :cond_2
    return-void

    .line 427
    :catchall_0
    move-exception v0

    iget-object v2, p0, Ln$a;->o:Ln;

    iget-object v2, v2, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    if-eqz v2, :cond_3

    .line 428
    iget-object v2, p0, Ln$a;->o:Ln;

    iget-object v2, v2, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    iget-object v2, v2, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    iput-object v1, v2, Lg;->s:Ljava/lang/String;

    :cond_3
    throw v0

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method b()V
    .locals 3

    .prologue
    .line 268
    sget-boolean v0, Ln;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  Retaining: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln$a;->i:Z

    .line 270
    iget-boolean v0, p0, Ln$a;->h:Z

    iput-boolean v0, p0, Ln$a;->j:Z

    .line 271
    const/4 v0, 0x0

    iput-boolean v0, p0, Ln$a;->h:Z

    .line 272
    const/4 v0, 0x0

    iput-object v0, p0, Ln$a;->c:Lm$a;

    .line 273
    return-void
.end method

.method c()V
    .locals 3

    .prologue
    .line 276
    iget-boolean v0, p0, Ln$a;->i:Z

    if-eqz v0, :cond_1

    .line 277
    sget-boolean v0, Ln;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  Finished Retaining: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ln$a;->i:Z

    .line 279
    iget-boolean v0, p0, Ln$a;->h:Z

    iget-boolean v1, p0, Ln$a;->j:Z

    if-eq v0, v1, :cond_1

    .line 280
    iget-boolean v0, p0, Ln$a;->h:Z

    if-nez v0, :cond_1

    .line 284
    invoke-virtual {p0}, Ln$a;->e()V

    .line 289
    :cond_1
    iget-boolean v0, p0, Ln$a;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ln$a;->e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ln$a;->k:Z

    if-nez v0, :cond_2

    .line 296
    iget-object v0, p0, Ln$a;->d:Lp;

    iget-object v1, p0, Ln$a;->g:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ln$a;->a(Lp;Ljava/lang/Object;)V

    .line 298
    :cond_2
    return-void
.end method

.method d()V
    .locals 2

    .prologue
    .line 301
    iget-boolean v0, p0, Ln$a;->h:Z

    if-eqz v0, :cond_0

    .line 302
    iget-boolean v0, p0, Ln$a;->k:Z

    if-eqz v0, :cond_0

    .line 303
    const/4 v0, 0x0

    iput-boolean v0, p0, Ln$a;->k:Z

    .line 304
    iget-boolean v0, p0, Ln$a;->e:Z

    if-eqz v0, :cond_0

    .line 305
    iget-object v0, p0, Ln$a;->d:Lp;

    iget-object v1, p0, Ln$a;->g:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ln$a;->a(Lp;Ljava/lang/Object;)V

    .line 309
    :cond_0
    return-void
.end method

.method e()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 312
    sget-boolean v0, Ln;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  Stopping: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    :cond_0
    iput-boolean v3, p0, Ln$a;->h:Z

    .line 314
    iget-boolean v0, p0, Ln$a;->i:Z

    if-nez v0, :cond_1

    .line 315
    iget-object v0, p0, Ln$a;->d:Lp;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ln$a;->m:Z

    if-eqz v0, :cond_1

    .line 317
    iput-boolean v3, p0, Ln$a;->m:Z

    .line 318
    iget-object v0, p0, Ln$a;->d:Lp;

    invoke-virtual {v0, p0}, Lp;->a(Lp$a;)V

    .line 319
    iget-object v0, p0, Ln$a;->d:Lp;

    invoke-virtual {v0}, Lp;->c()V

    .line 322
    :cond_1
    return-void
.end method

.method f()V
    .locals 5

    .prologue
    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 325
    sget-boolean v0, Ln;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  Destroying: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln$a;->l:Z

    .line 327
    iget-boolean v0, p0, Ln$a;->f:Z

    .line 328
    iput-boolean v4, p0, Ln$a;->f:Z

    .line 329
    iget-object v1, p0, Ln$a;->c:Lm$a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ln$a;->d:Lp;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ln$a;->e:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 330
    sget-boolean v0, Ln;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  Reseting: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    :cond_1
    iget-object v0, p0, Ln$a;->o:Ln;

    iget-object v0, v0, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    if-eqz v0, :cond_7

    .line 333
    iget-object v0, p0, Ln$a;->o:Ln;

    iget-object v0, v0, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    iget-object v0, v0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    iget-object v0, v0, Lg;->s:Ljava/lang/String;

    .line 334
    iget-object v1, p0, Ln$a;->o:Ln;

    iget-object v1, v1, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    iget-object v1, v1, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    const-string v3, "onLoaderReset"

    iput-object v3, v1, Lg;->s:Ljava/lang/String;

    move-object v1, v0

    .line 337
    :goto_0
    :try_start_0
    iget-object v0, p0, Ln$a;->c:Lm$a;

    iget-object v3, p0, Ln$a;->d:Lp;

    invoke-interface {v0, v3}, Lm$a;->a(Lp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    iget-object v0, p0, Ln$a;->o:Ln;

    iget-object v0, v0, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    if-eqz v0, :cond_2

    .line 340
    iget-object v0, p0, Ln$a;->o:Ln;

    iget-object v0, v0, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    iget-object v0, v0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    iput-object v1, v0, Lg;->s:Ljava/lang/String;

    .line 344
    :cond_2
    iput-object v2, p0, Ln$a;->c:Lm$a;

    .line 345
    iput-object v2, p0, Ln$a;->g:Ljava/lang/Object;

    .line 346
    iput-boolean v4, p0, Ln$a;->e:Z

    .line 347
    iget-object v0, p0, Ln$a;->d:Lp;

    if-eqz v0, :cond_4

    .line 348
    iget-boolean v0, p0, Ln$a;->m:Z

    if-eqz v0, :cond_3

    .line 349
    iput-boolean v4, p0, Ln$a;->m:Z

    .line 350
    iget-object v0, p0, Ln$a;->d:Lp;

    invoke-virtual {v0, p0}, Lp;->a(Lp$a;)V

    .line 352
    :cond_3
    iget-object v0, p0, Ln$a;->d:Lp;

    invoke-virtual {v0}, Lp;->e()V

    .line 354
    :cond_4
    iget-object v0, p0, Ln$a;->n:Ln$a;

    if-eqz v0, :cond_5

    .line 355
    iget-object v0, p0, Ln$a;->n:Ln$a;

    invoke-virtual {v0}, Ln$a;->f()V

    .line 357
    :cond_5
    return-void

    .line 339
    :catchall_0
    move-exception v0

    iget-object v2, p0, Ln$a;->o:Ln;

    iget-object v2, v2, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    if-eqz v2, :cond_6

    .line 340
    iget-object v2, p0, Ln$a;->o:Ln;

    iget-object v2, v2, Ln;->d:Landroid/support/v4/app/FragmentActivity;

    iget-object v2, v2, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    iput-object v1, v2, Lg;->s:Ljava/lang/String;

    :cond_6
    throw v0

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 438
    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    iget v1, p0, Ln$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    iget-object v1, p0, Ln$a;->d:Lp;

    invoke-static {v1, v0}, Lu;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 444
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
