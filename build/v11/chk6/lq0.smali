.class public Llq0;
.super Ljava/lang/Object;
.source "VRFunctionSwitch.java"


# static fields
.field public static q:Llq0;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llq0;->a:Z

    .line 3
    iput-boolean v0, p0, Llq0;->b:Z

    .line 4
    iput-boolean v0, p0, Llq0;->c:Z

    .line 5
    iput-boolean v0, p0, Llq0;->d:Z

    .line 6
    iput-boolean v0, p0, Llq0;->e:Z

    .line 7
    iput-boolean v0, p0, Llq0;->f:Z

    .line 8
    iput-boolean v0, p0, Llq0;->g:Z

    .line 9
    iput-boolean v0, p0, Llq0;->h:Z

    .line 10
    iput-boolean v0, p0, Llq0;->i:Z

    .line 11
    iput-boolean v0, p0, Llq0;->j:Z

    .line 12
    iput-boolean v0, p0, Llq0;->k:Z

    .line 13
    iput-boolean v0, p0, Llq0;->l:Z

    .line 14
    iput-boolean v0, p0, Llq0;->m:Z

    .line 15
    iput-boolean v0, p0, Llq0;->n:Z

    .line 16
    iput-boolean v0, p0, Llq0;->o:Z

    .line 17
    iput-boolean v0, p0, Llq0;->p:Z

    return-void
.end method

.method public static a()Llq0;
    .registers 1

    .line 1
    sget-object v0, Llq0;->q:Llq0;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Llq0;

    invoke-direct {v0}, Llq0;-><init>()V

    sput-object v0, Llq0;->q:Llq0;

    .line 3
    :cond_b
    sget-object v0, Llq0;->q:Llq0;

    return-object v0
.end method
