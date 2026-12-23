.class public abstract LdNa;
.super LgNa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public LZe:Ljava/lang/String;

.field public MZe:Ljava/lang/String;

.field public NId:I

.field public NZe:Ljava/lang/String;

.field public OZe:Ljava/lang/String;

.field public PZe:Ljava/lang/String;

.field public QZe:I

.field public RZe:J

.field public SZe:Ljava/lang/String;

.field public TZe:Ljava/lang/String;

.field public UZe:J

.field public VZe:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LgNa;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LdNa;->LZe:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LdNa;->MZe:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LdNa;->PZe:Ljava/lang/String;

    iput-object v0, p0, LdNa;->OZe:Ljava/lang/String;

    iput-object v0, p0, LdNa;->NZe:Ljava/lang/String;

    iput-object v0, p0, LdNa;->MZe:Ljava/lang/String;

    iput-object v0, p0, LdNa;->LZe:Ljava/lang/String;

    .line 2
    iput-object v0, p0, LdNa;->TZe:Ljava/lang/String;

    iput-object v0, p0, LdNa;->SZe:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LdNa;->QZe:I

    iput v0, p0, LdNa;->NId:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LdNa;->VZe:J

    iput-wide v0, p0, LdNa;->UZe:J

    iput-wide v0, p0, LdNa;->RZe:J

    return-void
.end method
