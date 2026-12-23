.class public LnTb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TYPE_CELL:I = 0x0

.field public static final fch:I = 0x1

.field public static final gch:I = 0x2


# instance fields
.field public HGf:Ljava/lang/String;

.field public Kcf:J

.field public brief:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public size:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public wMb:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LnTb;->fileName:Ljava/lang/String;

    .line 3
    iput p2, p0, LnTb;->type:I

    return-void
.end method
