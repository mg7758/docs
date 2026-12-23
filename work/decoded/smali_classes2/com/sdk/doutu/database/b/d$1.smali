.class public Lcom/sdk/doutu/database/b/d$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/database/b/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/database/b/d;->g(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/database/b/d;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/database/b/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/database/b/d$1;->a:Lcom/sdk/doutu/database/b/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x24f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/b/d;->a(Landroid/database/Cursor;)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setModule(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
