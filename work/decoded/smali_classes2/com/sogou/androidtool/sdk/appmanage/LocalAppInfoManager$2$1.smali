.class public Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2$1;->this$1:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;)I
    .locals 11

    const/16 v0, 0x3e96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_2
    if-nez p2, :cond_3

    const/4 p1, -0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_4

    .line 6
    iget-wide v1, p2, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->sizeLong:J

    iget-wide p1, p1, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->sizeLong:J

    cmp-long v3, v1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 7
    :cond_4
    iget-wide v1, p2, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->sizeLong:J

    iget-wide p1, p1, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;->sizeLong:J

    sub-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x3e97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;

    check-cast p2, Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$2$1;->compare(Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;Lcom/sogou/androidtool/sdk/entity/LocalAppEntity;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
