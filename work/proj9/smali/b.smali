.class public final Lb;
.super Ll;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb$a;
    }
.end annotation


# instance fields
.field final a:Lg;

.field public b:Lb$a;

.field c:Lb$a;

.field public d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field public i:I

.field public j:I

.field public k:Z

.field l:Z

.field public m:Ljava/lang/String;

.field n:Z

.field public o:I

.field public p:I

.field public q:Ljava/lang/CharSequence;

.field public r:I

.field public s:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lg;)V
    .locals 1

    .prologue
    .line 291
    invoke-direct {p0}, Ll;-><init>()V

    .line 206
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb;->l:Z

    .line 292
    iput-object p1, p0, Lb;->a:Lg;

    .line 293
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .prologue
    .line 723
    iget-object v0, p0, Lb;->m:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 6

    .prologue
    .line 507
    iget-boolean v0, p0, Lb;->k:Z

    if-nez v0, :cond_1

    .line 529
    :cond_0
    return-void

    .line 510
    :cond_1
    sget-boolean v0, Lg;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "BackStackEntry"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bump nesting in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    :cond_2
    iget-object v0, p0, Lb;->b:Lb$a;

    move-object v2, v0

    .line 513
    :goto_0
    if-eqz v2, :cond_0

    .line 514
    iget-object v0, v2, Lb$a;->d:Landroid/support/v4/app/Fragment;

    if-eqz v0, :cond_3

    .line 515
    iget-object v0, v2, Lb$a;->d:Landroid/support/v4/app/Fragment;

    iget v1, v0, Landroid/support/v4/app/Fragment;->r:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/support/v4/app/Fragment;->r:I

    .line 516
    sget-boolean v0, Lg;->a:Z

    if-eqz v0, :cond_3

    const-string v0, "BackStackEntry"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bump nesting of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v2, Lb$a;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v2, Lb$a;->d:Landroid/support/v4/app/Fragment;

    iget v3, v3, Landroid/support/v4/app/Fragment;->r:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    :cond_3
    iget-object v0, v2, Lb$a;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    .line 520
    iget-object v0, v2, Lb$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1
    if-ltz v1, :cond_5

    .line 521
    iget-object v0, v2, Lb$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 522
    iget v3, v0, Landroid/support/v4/app/Fragment;->r:I

    add-int/2addr v3, p1

    iput v3, v0, Landroid/support/v4/app/Fragment;->r:I

    .line 523
    sget-boolean v3, Lg;->a:Z

    if-eqz v3, :cond_4

    const-string v3, "BackStackEntry"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bump nesting of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v0, v0, Landroid/support/v4/app/Fragment;->r:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    :cond_4
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1

    .line 527
    :cond_5
    iget-object v0, v2, Lb$a;->a:Lb$a;

    move-object v2, v0

    goto/16 :goto_0
.end method

.method public a(Lb$a;)V
    .locals 1

    .prologue
    .line 322
    iget-object v0, p0, Lb;->b:Lb$a;

    if-nez v0, :cond_0

    .line 323
    iput-object p1, p0, Lb;->c:Lb$a;

    iput-object p1, p0, Lb;->b:Lb$a;

    .line 329
    :goto_0
    iget v0, p0, Lb;->e:I

    iput v0, p1, Lb$a;->e:I

    .line 330
    iget v0, p0, Lb;->f:I

    iput v0, p1, Lb$a;->f:I

    .line 331
    iget v0, p0, Lb;->g:I

    iput v0, p1, Lb$a;->g:I

    .line 332
    iget v0, p0, Lb;->h:I

    iput v0, p1, Lb$a;->h:I

    .line 333
    iget v0, p0, Lb;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb;->d:I

    .line 334
    return-void

    .line 325
    :cond_0
    iget-object v0, p0, Lb;->c:Lb$a;

    iput-object v0, p1, Lb$a;->b:Lb$a;

    .line 326
    iget-object v0, p0, Lb;->c:Lb$a;

    iput-object p1, v0, Lb$a;->a:Lb$a;

    .line 327
    iput-object p1, p0, Lb;->c:Lb$a;

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 217
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mName="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb;->m:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 218
    const-string v0, " mIndex="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lb;->o:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 219
    const-string v0, " mCommitted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lb;->n:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 220
    iget v0, p0, Lb;->i:I

    if-eqz v0, :cond_0

    .line 221
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mTransition=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 222
    iget v0, p0, Lb;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 223
    const-string v0, " mTransitionStyle=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    iget v0, p0, Lb;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 226
    :cond_0
    iget v0, p0, Lb;->e:I

    if-nez v0, :cond_1

    iget v0, p0, Lb;->f:I

    if-eqz v0, :cond_2

    .line 227
    :cond_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mEnterAnim=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 228
    iget v0, p0, Lb;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 229
    const-string v0, " mExitAnim=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 230
    iget v0, p0, Lb;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 232
    :cond_2
    iget v0, p0, Lb;->g:I

    if-nez v0, :cond_3

    iget v0, p0, Lb;->h:I

    if-eqz v0, :cond_4

    .line 233
    :cond_3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopEnterAnim=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 234
    iget v0, p0, Lb;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 235
    const-string v0, " mPopExitAnim=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 236
    iget v0, p0, Lb;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 238
    :cond_4
    iget v0, p0, Lb;->p:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lb;->q:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    .line 239
    :cond_5
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mBreadCrumbTitleRes=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    iget v0, p0, Lb;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 241
    const-string v0, " mBreadCrumbTitleText="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lb;->q:Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 244
    :cond_6
    iget v0, p0, Lb;->r:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lb;->s:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    .line 245
    :cond_7
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mBreadCrumbShortTitleRes=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 246
    iget v0, p0, Lb;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 247
    const-string v0, " mBreadCrumbShortTitleText="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lb;->s:Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 251
    :cond_8
    iget-object v0, p0, Lb;->b:Lb$a;

    if-eqz v0, :cond_f

    .line 252
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Operations:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "    "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 254
    iget-object v0, p0, Lb;->b:Lb$a;

    move-object v2, v0

    .line 256
    :goto_0
    if-eqz v2, :cond_f

    .line 257
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "  Op #"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 258
    const-string v0, ":"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 259
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "cmd="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v2, Lb$a;->c:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 260
    const-string v0, " fragment="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, v2, Lb$a;->d:Landroid/support/v4/app/Fragment;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 261
    iget v0, v2, Lb$a;->e:I

    if-nez v0, :cond_9

    iget v0, v2, Lb$a;->f:I

    if-eqz v0, :cond_a

    .line 262
    :cond_9
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "enterAnim=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 263
    iget v0, v2, Lb$a;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 264
    const-string v0, " exitAnim=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 265
    iget v0, v2, Lb$a;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 267
    :cond_a
    iget v0, v2, Lb$a;->g:I

    if-nez v0, :cond_b

    iget v0, v2, Lb$a;->h:I

    if-eqz v0, :cond_c

    .line 268
    :cond_b
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "popEnterAnim=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 269
    iget v0, v2, Lb$a;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 270
    const-string v0, " popExitAnim=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 271
    iget v0, v2, Lb$a;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 273
    :cond_c
    iget-object v0, v2, Lb$a;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    iget-object v0, v2, Lb$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    move v0, v1

    .line 274
    :goto_1
    iget-object v4, v2, Lb$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_e

    .line 275
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 276
    iget-object v4, v2, Lb$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_d

    .line 277
    const-string v4, "Removed: "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 283
    :goto_2
    iget-object v4, v2, Lb$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 274
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 279
    :cond_d
    const-string v4, "Removed:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 280
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 281
    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    .line 286
    :cond_e
    iget-object v0, v2, Lb$a;->a:Lb$a;

    move-object v2, v0

    goto/16 :goto_0

    .line 289
    :cond_f
    return-void
.end method

.method public a(Z)V
    .locals 7

    .prologue
    const/4 v6, -0x1

    const/4 v2, 0x0

    .line 644
    sget-boolean v0, Lg;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "BackStackEntry"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "popFromBackStack: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 646
    :cond_0
    invoke-virtual {p0, v6}, Lb;->a(I)V

    .line 648
    iget-object v0, p0, Lb;->c:Lb$a;

    move-object v3, v0

    .line 649
    :goto_0
    if-eqz v3, :cond_3

    .line 650
    iget v0, v3, Lb$a;->c:I

    packed-switch v0, :pswitch_data_0

    .line 704
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown cmd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v3, Lb$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 652
    :pswitch_0
    iget-object v0, v3, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 653
    iget v1, v3, Lb$a;->h:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 654
    iget-object v1, p0, Lb;->a:Lg;

    iget v4, p0, Lb;->i:I

    invoke-static {v4}, Lg;->c(I)I

    move-result v4

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v4, v5}, Lg;->a(Landroid/support/v4/app/Fragment;II)V

    .line 708
    :cond_1
    :goto_1
    iget-object v0, v3, Lb$a;->b:Lb$a;

    move-object v3, v0

    goto :goto_0

    .line 659
    :pswitch_1
    iget-object v0, v3, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 660
    if-eqz v0, :cond_2

    .line 661
    iget v1, v3, Lb$a;->h:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 662
    iget-object v1, p0, Lb;->a:Lg;

    iget v4, p0, Lb;->i:I

    invoke-static {v4}, Lg;->c(I)I

    move-result v4

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v4, v5}, Lg;->a(Landroid/support/v4/app/Fragment;II)V

    .line 666
    :cond_2
    iget-object v0, v3, Lb$a;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move v1, v2

    .line 667
    :goto_2
    iget-object v0, v3, Lb$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 668
    iget-object v0, v3, Lb$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 669
    iget v4, v3, Lb$a;->g:I

    iput v4, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 670
    iget-object v4, p0, Lb;->a:Lg;

    invoke-virtual {v4, v0, v2}, Lg;->a(Landroid/support/v4/app/Fragment;Z)V

    .line 667
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 675
    :pswitch_2
    iget-object v0, v3, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 676
    iget v1, v3, Lb$a;->g:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 677
    iget-object v1, p0, Lb;->a:Lg;

    invoke-virtual {v1, v0, v2}, Lg;->a(Landroid/support/v4/app/Fragment;Z)V

    goto :goto_1

    .line 680
    :pswitch_3
    iget-object v0, v3, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 681
    iget v1, v3, Lb$a;->g:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 682
    iget-object v1, p0, Lb;->a:Lg;

    iget v4, p0, Lb;->i:I

    invoke-static {v4}, Lg;->c(I)I

    move-result v4

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v4, v5}, Lg;->c(Landroid/support/v4/app/Fragment;II)V

    goto :goto_1

    .line 686
    :pswitch_4
    iget-object v0, v3, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 687
    iget v1, v3, Lb$a;->h:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 688
    iget-object v1, p0, Lb;->a:Lg;

    iget v4, p0, Lb;->i:I

    invoke-static {v4}, Lg;->c(I)I

    move-result v4

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v4, v5}, Lg;->b(Landroid/support/v4/app/Fragment;II)V

    goto :goto_1

    .line 692
    :pswitch_5
    iget-object v0, v3, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 693
    iget v1, v3, Lb$a;->g:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 694
    iget-object v1, p0, Lb;->a:Lg;

    iget v4, p0, Lb;->i:I

    invoke-static {v4}, Lg;->c(I)I

    move-result v4

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v4, v5}, Lg;->e(Landroid/support/v4/app/Fragment;II)V

    goto/16 :goto_1

    .line 698
    :pswitch_6
    iget-object v0, v3, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 699
    iget v1, v3, Lb$a;->g:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 700
    iget-object v1, p0, Lb;->a:Lg;

    iget v4, p0, Lb;->i:I

    invoke-static {v4}, Lg;->c(I)I

    move-result v4

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v4, v5}, Lg;->d(Landroid/support/v4/app/Fragment;II)V

    goto/16 :goto_1

    .line 711
    :cond_3
    if-eqz p1, :cond_4

    .line 712
    iget-object v0, p0, Lb;->a:Lg;

    iget-object v1, p0, Lb;->a:Lg;

    iget v1, v1, Lg;->n:I

    iget v2, p0, Lb;->i:I

    invoke-static {v2}, Lg;->c(I)I

    move-result v2

    iget v3, p0, Lb;->j:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lg;->a(IIIZ)V

    .line 716
    :cond_4
    iget v0, p0, Lb;->o:I

    if-ltz v0, :cond_5

    .line 717
    iget-object v0, p0, Lb;->a:Lg;

    iget v1, p0, Lb;->o:I

    invoke-virtual {v0, v1}, Lg;->b(I)V

    .line 718
    iput v6, p0, Lb;->o:I

    .line 720
    :cond_5
    return-void

    .line 650
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public run()V
    .locals 9

    .prologue
    const/4 v8, 0x1

    const/4 v2, 0x0

    .line 553
    sget-boolean v0, Lg;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "BackStackEntry"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Run: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    :cond_0
    iget-boolean v0, p0, Lb;->k:Z

    if-eqz v0, :cond_1

    .line 556
    iget v0, p0, Lb;->o:I

    if-gez v0, :cond_1

    .line 557
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "addToBackStack() called after commit()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 561
    :cond_1
    invoke-virtual {p0, v8}, Lb;->a(I)V

    .line 563
    iget-object v0, p0, Lb;->b:Lb$a;

    move-object v4, v0

    .line 564
    :goto_0
    if-eqz v4, :cond_b

    .line 565
    iget v0, v4, Lb$a;->c:I

    packed-switch v0, :pswitch_data_0

    .line 628
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown cmd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v4, Lb$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 567
    :pswitch_0
    iget-object v0, v4, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 568
    iget v1, v4, Lb$a;->e:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 569
    iget-object v1, p0, Lb;->a:Lg;

    invoke-virtual {v1, v0, v2}, Lg;->a(Landroid/support/v4/app/Fragment;Z)V

    .line 632
    :cond_2
    :goto_1
    iget-object v0, v4, Lb$a;->a:Lb$a;

    move-object v4, v0

    goto :goto_0

    .line 572
    :pswitch_1
    iget-object v0, v4, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 573
    iget-object v1, p0, Lb;->a:Lg;

    iget-object v1, v1, Lg;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    move v1, v2

    move-object v3, v0

    .line 574
    :goto_2
    iget-object v0, p0, Lb;->a:Lg;

    iget-object v0, v0, Lg;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    .line 575
    iget-object v0, p0, Lb;->a:Lg;

    iget-object v0, v0, Lg;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 576
    sget-boolean v5, Lg;->a:Z

    if-eqz v5, :cond_3

    const-string v5, "BackStackEntry"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "OP_REPLACE: adding="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " old="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    :cond_3
    if-eqz v3, :cond_4

    iget v5, v0, Landroid/support/v4/app/Fragment;->v:I

    iget v6, v3, Landroid/support/v4/app/Fragment;->v:I

    if-ne v5, v6, :cond_5

    .line 579
    :cond_4
    if-ne v0, v3, :cond_6

    .line 580
    const/4 v3, 0x0

    iput-object v3, v4, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 574
    :cond_5
    :goto_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 582
    :cond_6
    iget-object v5, v4, Lb$a;->i:Ljava/util/ArrayList;

    if-nez v5, :cond_7

    .line 583
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lb$a;->i:Ljava/util/ArrayList;

    .line 585
    :cond_7
    iget-object v5, v4, Lb$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    iget v5, v4, Lb$a;->f:I

    iput v5, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 587
    iget-boolean v5, p0, Lb;->k:Z

    if-eqz v5, :cond_8

    .line 588
    iget v5, v0, Landroid/support/v4/app/Fragment;->r:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Landroid/support/v4/app/Fragment;->r:I

    .line 589
    sget-boolean v5, Lg;->a:Z

    if-eqz v5, :cond_8

    const-string v5, "BackStackEntry"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Bump nesting of "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v0, Landroid/support/v4/app/Fragment;->r:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 592
    :cond_8
    iget-object v5, p0, Lb;->a:Lg;

    iget v6, p0, Lb;->i:I

    iget v7, p0, Lb;->j:I

    invoke-virtual {v5, v0, v6, v7}, Lg;->a(Landroid/support/v4/app/Fragment;II)V

    goto :goto_3

    :cond_9
    move-object v3, v0

    .line 597
    :cond_a
    if-eqz v3, :cond_2

    .line 598
    iget v0, v4, Lb$a;->e:I

    iput v0, v3, Landroid/support/v4/app/Fragment;->E:I

    .line 599
    iget-object v0, p0, Lb;->a:Lg;

    invoke-virtual {v0, v3, v2}, Lg;->a(Landroid/support/v4/app/Fragment;Z)V

    goto/16 :goto_1

    .line 603
    :pswitch_2
    iget-object v0, v4, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 604
    iget v1, v4, Lb$a;->f:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 605
    iget-object v1, p0, Lb;->a:Lg;

    iget v3, p0, Lb;->i:I

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v3, v5}, Lg;->a(Landroid/support/v4/app/Fragment;II)V

    goto/16 :goto_1

    .line 608
    :pswitch_3
    iget-object v0, v4, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 609
    iget v1, v4, Lb$a;->f:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 610
    iget-object v1, p0, Lb;->a:Lg;

    iget v3, p0, Lb;->i:I

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v3, v5}, Lg;->b(Landroid/support/v4/app/Fragment;II)V

    goto/16 :goto_1

    .line 613
    :pswitch_4
    iget-object v0, v4, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 614
    iget v1, v4, Lb$a;->e:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 615
    iget-object v1, p0, Lb;->a:Lg;

    iget v3, p0, Lb;->i:I

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v3, v5}, Lg;->c(Landroid/support/v4/app/Fragment;II)V

    goto/16 :goto_1

    .line 618
    :pswitch_5
    iget-object v0, v4, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 619
    iget v1, v4, Lb$a;->f:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 620
    iget-object v1, p0, Lb;->a:Lg;

    iget v3, p0, Lb;->i:I

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v3, v5}, Lg;->d(Landroid/support/v4/app/Fragment;II)V

    goto/16 :goto_1

    .line 623
    :pswitch_6
    iget-object v0, v4, Lb$a;->d:Landroid/support/v4/app/Fragment;

    .line 624
    iget v1, v4, Lb$a;->e:I

    iput v1, v0, Landroid/support/v4/app/Fragment;->E:I

    .line 625
    iget-object v1, p0, Lb;->a:Lg;

    iget v3, p0, Lb;->i:I

    iget v5, p0, Lb;->j:I

    invoke-virtual {v1, v0, v3, v5}, Lg;->e(Landroid/support/v4/app/Fragment;II)V

    goto/16 :goto_1

    .line 635
    :cond_b
    iget-object v0, p0, Lb;->a:Lg;

    iget-object v1, p0, Lb;->a:Lg;

    iget v1, v1, Lg;->n:I

    iget v2, p0, Lb;->i:I

    iget v3, p0, Lb;->j:I

    invoke-virtual {v0, v1, v2, v3, v8}, Lg;->a(IIIZ)V

    .line 638
    iget-boolean v0, p0, Lb;->k:Z

    if-eqz v0, :cond_c

    .line 639
    iget-object v0, p0, Lb;->a:Lg;

    invoke-virtual {v0, p0}, Lg;->a(Lb;)V

    .line 641
    :cond_c
    return-void

    .line 565
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
