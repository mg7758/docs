.class public LGn;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public animation:Lsl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsl<",
            "**>;"
        }
    .end annotation
.end field

.field public value:Ljava/lang/Object;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final yAc:LFn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFn<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LFn;

    invoke-direct {v0}, LFn;-><init>()V

    iput-object v0, p0, LGn;->yAc:LFn;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LGn;->value:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, LFn;

    invoke-direct {v0}, LFn;-><init>()V

    iput-object v0, p0, LGn;->yAc:LFn;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LGn;->value:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, LGn;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LFn;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFn<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, LGn;->value:Ljava/lang/Object;

    return-object p1
.end method

.method public final b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 10
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTT;TT;FFF)TT;"
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v9, v0, LGn;->yAc:LFn;

    move-object v1, v9

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 2
    invoke-virtual/range {v1 .. v8}, LFn;->a(FFLjava/lang/Object;Ljava/lang/Object;FFF)LFn;

    .line 3
    invoke-virtual {p0, v9}, LGn;->a(LFn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final b(Lsl;)V
    .locals 0
    .param p1    # Lsl;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl<",
            "**>;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, LGn;->animation:Lsl;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LGn;->value:Ljava/lang/Object;

    .line 2
    iget-object p1, p0, LGn;->animation:Lsl;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lsl;->coa()V

    :cond_0
    return-void
.end method
