.class public LVOa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVOa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DynamicImage"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Xbf:Z

.field public Ybf:Z

.field public drawable:Landroid/graphics/drawable/StateListDrawable;

.field public final synthetic this$0:LVOa;


# direct methods
.method public constructor <init>(LVOa;)V
    .locals 1

    .line 1
    iput-object p1, p0, LVOa$a;->this$0:LVOa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xa2f8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object v0, p0, LVOa$a;->drawable:Landroid/graphics/drawable/StateListDrawable;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public valid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LVOa$a;->Ybf:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LVOa$a;->Xbf:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
