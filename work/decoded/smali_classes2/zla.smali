.class public Lzla;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public channel:I

.field public name:Ljava/lang/CharSequence;

.field public packageName:Ljava/lang/String;

.field public resolveInfo:Landroid/content/pm/ResolveInfo;

.field public tRd:I

.field public uRd:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzla;->uRd:I

    .line 3
    iput p1, p0, Lzla;->channel:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzla;->uRd:I

    .line 6
    iput-object p1, p0, Lzla;->packageName:Ljava/lang/String;

    .line 7
    iput p2, p0, Lzla;->tRd:I

    .line 8
    iput p3, p0, Lzla;->uRd:I

    .line 9
    iput p4, p0, Lzla;->channel:I

    return-void
.end method
