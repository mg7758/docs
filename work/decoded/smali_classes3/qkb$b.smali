.class public Lqkb$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HandleBackspaceParameters"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CQf:Z

.field public DQf:Z

.field public EQf:Z

.field public FQf:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(ZZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqkb$b;->CQf:Z

    .line 2
    iput-boolean p2, p0, Lqkb$b;->DQf:Z

    .line 3
    iput-boolean p3, p0, Lqkb$b;->EQf:Z

    .line 4
    iput-boolean p4, p0, Lqkb$b;->FQf:Z

    return-void
.end method
