.class public abstract Lcec$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LEpb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "BaseProgressListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public WJh:Z

.field public final synthetic this$0:Lcec;


# direct methods
.method public constructor <init>(Lcec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcec$a;->this$0:Lcec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Oq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcec$a;->WJh:Z

    return-void
.end method
