.class public LVs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDu$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/WebpModule;->a(Landroid/content/Context;LEs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bumptech/glide/WebpModule;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/WebpModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVs;->this$0:Lcom/bumptech/glide/WebpModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()LDu;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bumptech/glide/WebpModule;->access$000()LDu;

    move-result-object v0

    return-object v0
.end method
