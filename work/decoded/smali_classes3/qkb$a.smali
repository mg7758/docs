.class public Lqkb$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDlb$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CandidateSelectedParams"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AQf:Z

.field public BQf:I

.field public final synthetic this$0:Lqkb;

.field public vYd:Lcom/typany/shell/parameter/SelectedCandidate;


# direct methods
.method public constructor <init>(Lqkb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqkb$a;->this$0:Lqkb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/typany/shell/parameter/SelectedCandidate;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqkb$a;->vYd:Lcom/typany/shell/parameter/SelectedCandidate;

    .line 2
    iput-boolean p2, p0, Lqkb$a;->AQf:Z

    .line 3
    iput p3, p0, Lqkb$a;->BQf:I

    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lqkb$a;->vYd:Lcom/typany/shell/parameter/SelectedCandidate;

    return-void
.end method
