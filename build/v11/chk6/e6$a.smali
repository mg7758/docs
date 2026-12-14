.class public Le6$a;
.super Ljava/lang/Object;
.source "ConstraintSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final b:Le6$d;

.field public final c:Le6$c;

.field public final d:Le6$b;

.field public final e:Le6$e;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "La6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Le6$d;

    invoke-direct {v0}, Le6$d;-><init>()V

    iput-object v0, p0, Le6$a;->b:Le6$d;

    .line 3
    new-instance v0, Le6$c;

    invoke-direct {v0}, Le6$c;-><init>()V

    iput-object v0, p0, Le6$a;->c:Le6$c;

    .line 4
    new-instance v0, Le6$b;

    invoke-direct {v0}, Le6$b;-><init>()V

    iput-object v0, p0, Le6$a;->d:Le6$b;

    .line 5
    new-instance v0, Le6$e;

    invoke-direct {v0}, Le6$e;-><init>()V

    iput-object v0, p0, Le6$a;->e:Le6$e;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le6$a;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(Le6$a;ILc6$b;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Le6$a;->a(ILc6$b;)V

    return-void
.end method

.method public static synthetic a(Le6$a;ILf6$a;)V
    .registers 3

    .line 3
    invoke-virtual {p0, p1, p2}, Le6$a;->a(ILf6$a;)V

    return-void
.end method

.method public static synthetic a(Le6$a;Lb6;ILf6$a;)V
    .registers 4

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Le6$a;->a(Lb6;ILf6$a;)V

    return-void
.end method


# virtual methods
.method public final a(ILc6$b;)V
    .registers 5

    .line 25
    iput p1, p0, Le6$a;->a:I

    .line 26
    iget-object p1, p0, Le6$a;->d:Le6$b;

    iget v0, p2, Lc6$b;->d:I

    iput v0, p1, Le6$b;->h:I

    .line 27
    iget v0, p2, Lc6$b;->e:I

    iput v0, p1, Le6$b;->i:I

    .line 28
    iget v0, p2, Lc6$b;->f:I

    iput v0, p1, Le6$b;->j:I

    .line 29
    iget v0, p2, Lc6$b;->g:I

    iput v0, p1, Le6$b;->k:I

    .line 30
    iget v0, p2, Lc6$b;->h:I

    iput v0, p1, Le6$b;->l:I

    .line 31
    iget v0, p2, Lc6$b;->i:I

    iput v0, p1, Le6$b;->m:I

    .line 32
    iget v0, p2, Lc6$b;->j:I

    iput v0, p1, Le6$b;->n:I

    .line 33
    iget v0, p2, Lc6$b;->k:I

    iput v0, p1, Le6$b;->o:I

    .line 34
    iget v0, p2, Lc6$b;->l:I

    iput v0, p1, Le6$b;->p:I

    .line 35
    iget v0, p2, Lc6$b;->p:I

    iput v0, p1, Le6$b;->q:I

    .line 36
    iget v0, p2, Lc6$b;->q:I

    iput v0, p1, Le6$b;->r:I

    .line 37
    iget v0, p2, Lc6$b;->r:I

    iput v0, p1, Le6$b;->s:I

    .line 38
    iget v0, p2, Lc6$b;->s:I

    iput v0, p1, Le6$b;->t:I

    .line 39
    iget v0, p2, Lc6$b;->z:F

    iput v0, p1, Le6$b;->u:F

    .line 40
    iget v0, p2, Lc6$b;->A:F

    iput v0, p1, Le6$b;->v:F

    .line 41
    iget-object v0, p2, Lc6$b;->B:Ljava/lang/String;

    iput-object v0, p1, Le6$b;->w:Ljava/lang/String;

    .line 42
    iget v0, p2, Lc6$b;->m:I

    iput v0, p1, Le6$b;->x:I

    .line 43
    iget v0, p2, Lc6$b;->n:I

    iput v0, p1, Le6$b;->y:I

    .line 44
    iget v0, p2, Lc6$b;->o:F

    iput v0, p1, Le6$b;->z:F

    .line 45
    iget v0, p2, Lc6$b;->P:I

    iput v0, p1, Le6$b;->A:I

    .line 46
    iget v0, p2, Lc6$b;->Q:I

    iput v0, p1, Le6$b;->B:I

    .line 47
    iget v0, p2, Lc6$b;->R:I

    iput v0, p1, Le6$b;->C:I

    .line 48
    iget v0, p2, Lc6$b;->c:F

    iput v0, p1, Le6$b;->g:F

    .line 49
    iget v0, p2, Lc6$b;->a:I

    iput v0, p1, Le6$b;->e:I

    .line 50
    iget v0, p2, Lc6$b;->b:I

    iput v0, p1, Le6$b;->f:I

    .line 51
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, p1, Le6$b;->c:I

    .line 52
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, p1, Le6$b;->d:I

    .line 53
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p1, Le6$b;->D:I

    .line 54
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, p1, Le6$b;->E:I

    .line 55
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p1, Le6$b;->F:I

    .line 56
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, p1, Le6$b;->G:I

    .line 57
    iget v0, p2, Lc6$b;->E:F

    iput v0, p1, Le6$b;->P:F

    .line 58
    iget v0, p2, Lc6$b;->D:F

    iput v0, p1, Le6$b;->Q:F

    .line 59
    iget v0, p2, Lc6$b;->G:I

    iput v0, p1, Le6$b;->S:I

    .line 60
    iget v0, p2, Lc6$b;->F:I

    iput v0, p1, Le6$b;->R:I

    .line 61
    iget-boolean v0, p2, Lc6$b;->S:Z

    iput-boolean v0, p1, Le6$b;->h0:Z

    .line 62
    iget-boolean v0, p2, Lc6$b;->T:Z

    iput-boolean v0, p1, Le6$b;->i0:Z

    .line 63
    iget v0, p2, Lc6$b;->H:I

    iput v0, p1, Le6$b;->T:I

    .line 64
    iget v0, p2, Lc6$b;->I:I

    iput v0, p1, Le6$b;->U:I

    .line 65
    iget v0, p2, Lc6$b;->L:I

    iput v0, p1, Le6$b;->V:I

    .line 66
    iget v0, p2, Lc6$b;->M:I

    iput v0, p1, Le6$b;->W:I

    .line 67
    iget v0, p2, Lc6$b;->J:I

    iput v0, p1, Le6$b;->X:I

    .line 68
    iget v0, p2, Lc6$b;->K:I

    iput v0, p1, Le6$b;->Y:I

    .line 69
    iget v0, p2, Lc6$b;->N:F

    iput v0, p1, Le6$b;->Z:F

    .line 70
    iget v0, p2, Lc6$b;->O:F

    iput v0, p1, Le6$b;->a0:F

    .line 71
    iget-object v0, p2, Lc6$b;->U:Ljava/lang/String;

    iput-object v0, p1, Le6$b;->g0:Ljava/lang/String;

    .line 72
    iget v0, p2, Lc6$b;->u:I

    iput v0, p1, Le6$b;->K:I

    .line 73
    iget v0, p2, Lc6$b;->w:I

    iput v0, p1, Le6$b;->M:I

    .line 74
    iget v0, p2, Lc6$b;->t:I

    iput v0, p1, Le6$b;->J:I

    .line 75
    iget v0, p2, Lc6$b;->v:I

    iput v0, p1, Le6$b;->L:I

    .line 76
    iget v0, p2, Lc6$b;->x:I

    iput v0, p1, Le6$b;->O:I

    .line 77
    iget v0, p2, Lc6$b;->y:I

    iput v0, p1, Le6$b;->N:I

    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_e8

    .line 79
    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, p1, Le6$b;->H:I

    .line 80
    iget-object p1, p0, Le6$a;->d:Le6$b;

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    iput p2, p1, Le6$b;->I:I

    :cond_e8
    return-void
.end method

.method public final a(ILf6$a;)V
    .registers 4

    .line 11
    invoke-virtual {p0, p1, p2}, Le6$a;->a(ILc6$b;)V

    .line 12
    iget-object p1, p0, Le6$a;->b:Le6$d;

    iget v0, p2, Lf6$a;->o0:F

    iput v0, p1, Le6$d;->d:F

    .line 13
    iget-object p1, p0, Le6$a;->e:Le6$e;

    iget v0, p2, Lf6$a;->r0:F

    iput v0, p1, Le6$e;->b:F

    .line 14
    iget v0, p2, Lf6$a;->s0:F

    iput v0, p1, Le6$e;->c:F

    .line 15
    iget v0, p2, Lf6$a;->t0:F

    iput v0, p1, Le6$e;->d:F

    .line 16
    iget v0, p2, Lf6$a;->u0:F

    iput v0, p1, Le6$e;->e:F

    .line 17
    iget v0, p2, Lf6$a;->v0:F

    iput v0, p1, Le6$e;->f:F

    .line 18
    iget v0, p2, Lf6$a;->w0:F

    iput v0, p1, Le6$e;->g:F

    .line 19
    iget v0, p2, Lf6$a;->x0:F

    iput v0, p1, Le6$e;->h:F

    .line 20
    iget v0, p2, Lf6$a;->y0:F

    iput v0, p1, Le6$e;->i:F

    .line 21
    iget v0, p2, Lf6$a;->z0:F

    iput v0, p1, Le6$e;->j:F

    .line 22
    iget v0, p2, Lf6$a;->A0:F

    iput v0, p1, Le6$e;->k:F

    .line 23
    iget v0, p2, Lf6$a;->q0:F

    iput v0, p1, Le6$e;->m:F

    .line 24
    iget-boolean p2, p2, Lf6$a;->p0:Z

    iput-boolean p2, p1, Le6$e;->l:Z

    return-void
.end method

.method public final a(Lb6;ILf6$a;)V
    .registers 4

    .line 4
    invoke-virtual {p0, p2, p3}, Le6$a;->a(ILf6$a;)V

    .line 5
    instance-of p2, p1, Lz5;

    if-eqz p2, :cond_24

    .line 6
    iget-object p2, p0, Le6$a;->d:Le6$b;

    const/4 p3, 0x1

    iput p3, p2, Le6$b;->d0:I

    .line 7
    check-cast p1, Lz5;

    .line 8
    invoke-virtual {p1}, Lz5;->getType()I

    move-result p3

    iput p3, p2, Le6$b;->b0:I

    .line 9
    iget-object p2, p0, Le6$a;->d:Le6$b;

    invoke-virtual {p1}, Lb6;->getReferencedIds()[I

    move-result-object p3

    iput-object p3, p2, Le6$b;->e0:[I

    .line 10
    iget-object p2, p0, Le6$a;->d:Le6$b;

    invoke-virtual {p1}, Lz5;->getMargin()I

    move-result p1

    iput p1, p2, Le6$b;->c0:I

    :cond_24
    return-void
.end method

.method public a(Lc6$b;)V
    .registers 4

    .line 81
    iget-object v0, p0, Le6$a;->d:Le6$b;

    iget v1, v0, Le6$b;->h:I

    iput v1, p1, Lc6$b;->d:I

    .line 82
    iget v1, v0, Le6$b;->i:I

    iput v1, p1, Lc6$b;->e:I

    .line 83
    iget v1, v0, Le6$b;->j:I

    iput v1, p1, Lc6$b;->f:I

    .line 84
    iget v1, v0, Le6$b;->k:I

    iput v1, p1, Lc6$b;->g:I

    .line 85
    iget v1, v0, Le6$b;->l:I

    iput v1, p1, Lc6$b;->h:I

    .line 86
    iget v1, v0, Le6$b;->m:I

    iput v1, p1, Lc6$b;->i:I

    .line 87
    iget v1, v0, Le6$b;->n:I

    iput v1, p1, Lc6$b;->j:I

    .line 88
    iget v1, v0, Le6$b;->o:I

    iput v1, p1, Lc6$b;->k:I

    .line 89
    iget v1, v0, Le6$b;->p:I

    iput v1, p1, Lc6$b;->l:I

    .line 90
    iget v1, v0, Le6$b;->q:I

    iput v1, p1, Lc6$b;->p:I

    .line 91
    iget v1, v0, Le6$b;->r:I

    iput v1, p1, Lc6$b;->q:I

    .line 92
    iget v1, v0, Le6$b;->s:I

    iput v1, p1, Lc6$b;->r:I

    .line 93
    iget v1, v0, Le6$b;->t:I

    iput v1, p1, Lc6$b;->s:I

    .line 94
    iget v1, v0, Le6$b;->D:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 95
    iget v1, v0, Le6$b;->E:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 96
    iget v1, v0, Le6$b;->F:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 97
    iget v1, v0, Le6$b;->G:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 98
    iget v1, v0, Le6$b;->O:I

    iput v1, p1, Lc6$b;->x:I

    .line 99
    iget v1, v0, Le6$b;->N:I

    iput v1, p1, Lc6$b;->y:I

    .line 100
    iget v1, v0, Le6$b;->K:I

    iput v1, p1, Lc6$b;->u:I

    .line 101
    iget v1, v0, Le6$b;->M:I

    iput v1, p1, Lc6$b;->w:I

    .line 102
    iget v1, v0, Le6$b;->u:F

    iput v1, p1, Lc6$b;->z:F

    .line 103
    iget v1, v0, Le6$b;->v:F

    iput v1, p1, Lc6$b;->A:F

    .line 104
    iget v1, v0, Le6$b;->x:I

    iput v1, p1, Lc6$b;->m:I

    .line 105
    iget v1, v0, Le6$b;->y:I

    iput v1, p1, Lc6$b;->n:I

    .line 106
    iget v1, v0, Le6$b;->z:F

    iput v1, p1, Lc6$b;->o:F

    .line 107
    iget-object v1, v0, Le6$b;->w:Ljava/lang/String;

    iput-object v1, p1, Lc6$b;->B:Ljava/lang/String;

    .line 108
    iget v1, v0, Le6$b;->A:I

    iput v1, p1, Lc6$b;->P:I

    .line 109
    iget v1, v0, Le6$b;->B:I

    iput v1, p1, Lc6$b;->Q:I

    .line 110
    iget v1, v0, Le6$b;->P:F

    iput v1, p1, Lc6$b;->E:F

    .line 111
    iget v1, v0, Le6$b;->Q:F

    iput v1, p1, Lc6$b;->D:F

    .line 112
    iget v1, v0, Le6$b;->S:I

    iput v1, p1, Lc6$b;->G:I

    .line 113
    iget v1, v0, Le6$b;->R:I

    iput v1, p1, Lc6$b;->F:I

    .line 114
    iget-boolean v1, v0, Le6$b;->h0:Z

    iput-boolean v1, p1, Lc6$b;->S:Z

    .line 115
    iget-boolean v1, v0, Le6$b;->i0:Z

    iput-boolean v1, p1, Lc6$b;->T:Z

    .line 116
    iget v1, v0, Le6$b;->T:I

    iput v1, p1, Lc6$b;->H:I

    .line 117
    iget v1, v0, Le6$b;->U:I

    iput v1, p1, Lc6$b;->I:I

    .line 118
    iget v1, v0, Le6$b;->V:I

    iput v1, p1, Lc6$b;->L:I

    .line 119
    iget v1, v0, Le6$b;->W:I

    iput v1, p1, Lc6$b;->M:I

    .line 120
    iget v1, v0, Le6$b;->X:I

    iput v1, p1, Lc6$b;->J:I

    .line 121
    iget v1, v0, Le6$b;->Y:I

    iput v1, p1, Lc6$b;->K:I

    .line 122
    iget v1, v0, Le6$b;->Z:F

    iput v1, p1, Lc6$b;->N:F

    .line 123
    iget v1, v0, Le6$b;->a0:F

    iput v1, p1, Lc6$b;->O:F

    .line 124
    iget v1, v0, Le6$b;->C:I

    iput v1, p1, Lc6$b;->R:I

    .line 125
    iget v1, v0, Le6$b;->g:F

    iput v1, p1, Lc6$b;->c:F

    .line 126
    iget v1, v0, Le6$b;->e:I

    iput v1, p1, Lc6$b;->a:I

    .line 127
    iget v1, v0, Le6$b;->f:I

    iput v1, p1, Lc6$b;->b:I

    .line 128
    iget v1, v0, Le6$b;->c:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 129
    iget v1, v0, Le6$b;->d:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 130
    iget-object v0, v0, Le6$b;->g0:Ljava/lang/String;

    if-eqz v0, :cond_cc

    .line 131
    iput-object v0, p1, Lc6$b;->U:Ljava/lang/String;

    .line 132
    :cond_cc
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_e0

    .line 133
    iget-object v0, p0, Le6$a;->d:Le6$b;

    iget v0, v0, Le6$b;->I:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 134
    iget-object v0, p0, Le6$a;->d:Le6$b;

    iget v0, v0, Le6$b;->H:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 135
    :cond_e0
    invoke-virtual {p1}, Lc6$b;->a()V

    return-void
.end method

.method public clone()Le6$a;
    .registers 4

    .line 2
    new-instance v0, Le6$a;

    invoke-direct {v0}, Le6$a;-><init>()V

    .line 3
    iget-object v1, v0, Le6$a;->d:Le6$b;

    iget-object v2, p0, Le6$a;->d:Le6$b;

    invoke-virtual {v1, v2}, Le6$b;->a(Le6$b;)V

    .line 4
    iget-object v1, v0, Le6$a;->c:Le6$c;

    iget-object v2, p0, Le6$a;->c:Le6$c;

    invoke-virtual {v1, v2}, Le6$c;->a(Le6$c;)V

    .line 5
    iget-object v1, v0, Le6$a;->b:Le6$d;

    iget-object v2, p0, Le6$a;->b:Le6$d;

    invoke-virtual {v1, v2}, Le6$d;->a(Le6$d;)V

    .line 6
    iget-object v1, v0, Le6$a;->e:Le6$e;

    iget-object v2, p0, Le6$a;->e:Le6$e;

    invoke-virtual {v1, v2}, Le6$e;->a(Le6$e;)V

    .line 7
    iget v1, p0, Le6$a;->a:I

    iput v1, v0, Le6$a;->a:I

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le6$a;->clone()Le6$a;

    move-result-object v0

    return-object v0
.end method
