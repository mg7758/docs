.class public Lsjc$m;
.super Ljjc;
.source "SogouSource"

# interfaces
.implements Lsjc$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GSCParam"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public FSh:I

.field public GSh:I

.field public HSh:Ljava/lang/String;

.field public ISh:Ljava/lang/String;

.field public JSh:I

.field public KSh:I

.field public LSh:I

.field public MSh:I

.field public NSh:Ljava/lang/String;

.field public OSh:Ljava/lang/String;

.field public PSh:I

.field public QSh:Ljava/lang/String;

.field public RSh:I

.field public SSh:I

.field public final synthetic this$0:Lsjc;


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsjc$m;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const-string p1, "_"

    .line 2
    iput-object p1, p0, Lsjc$m;->HSh:Ljava/lang/String;

    const-string p1, "_"

    .line 3
    iput-object p1, p0, Lsjc$m;->ISh:Ljava/lang/String;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lsjc$m;->JSh:I

    const-string v0, "_"

    .line 5
    iput-object v0, p0, Lsjc$m;->NSh:Ljava/lang/String;

    const-string v0, "_"

    .line 6
    iput-object v0, p0, Lsjc$m;->OSh:Ljava/lang/String;

    .line 7
    iput p1, p0, Lsjc$m;->PSh:I

    const-string v0, "_"

    .line 8
    iput-object v0, p0, Lsjc$m;->QSh:Ljava/lang/String;

    .line 9
    iput p1, p0, Lsjc$m;->RSh:I

    .line 10
    iput p1, p0, Lsjc$m;->SSh:I

    .line 11
    sget-object p1, Lkjc$a;->Oui:Lkjc$a;

    iput-object p1, p0, Ljjc;->type:Lkjc$a;

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x103af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lsjc$m;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lljc$a;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb88d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lljc$a;->Gwi:Lljc$a;

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    sget-object v2, Lljc$a;->Hwi:Lljc$a;

    if-ne p1, v2, :cond_2

    .line 3
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->CHb()LAkb;

    move-result-object v1

    invoke-virtual {v1}, LAkb;->xGb()I

    move-result v1

    iput v1, p0, Lsjc$m;->FSh:I

    .line 5
    iput p1, p0, Lsjc$m;->GSh:I

    .line 6
    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lsjc$m;->ISh:Ljava/lang/String;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lsjc$m;->JSh:I

    .line 8
    invoke-static {}, Lvjc;->getInstance()Lvjc;

    move-result-object p1

    iget p1, p1, Lvjc;->sWh:I

    iput p1, p0, Lsjc$m;->LSh:I

    .line 9
    invoke-static {}, Lvjc;->getInstance()Lvjc;

    move-result-object p1

    iget p1, p1, Lvjc;->tWh:I

    iput p1, p0, Lsjc$m;->MSh:I

    .line 10
    iget-object p1, p0, Lsjc$m;->this$0:Lsjc;

    invoke-virtual {p1}, Lsjc;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$m;->NSh:Ljava/lang/String;

    const-string p1, "yyMMddHHmm"

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/util/CommonUtil;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$m;->OSh:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_2
    sget-object v2, Lljc$a;->Iwi:Lljc$a;

    if-ne p1, v2, :cond_3

    .line 13
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput p1, p0, Lsjc$m;->KSh:I

    .line 14
    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lsjc$m;->QSh:Ljava/lang/String;

    .line 15
    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lsjc$m;->SSh:I

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 1

    const-string v0, "_"

    .line 1
    iput-object v0, p0, Lsjc$m;->HSh:Ljava/lang/String;

    iput-object v0, p0, Lsjc$m;->QSh:Ljava/lang/String;

    iput-object v0, p0, Lsjc$m;->OSh:Ljava/lang/String;

    iput-object v0, p0, Lsjc$m;->NSh:Ljava/lang/String;

    iput-object v0, p0, Lsjc$m;->ISh:Ljava/lang/String;

    iput-object v0, p0, Lsjc$m;->HSh:Ljava/lang/String;

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lsjc$m;->SSh:I

    iput v0, p0, Lsjc$m;->PSh:I

    iput v0, p0, Lsjc$m;->MSh:I

    iput v0, p0, Lsjc$m;->LSh:I

    iput v0, p0, Lsjc$m;->KSh:I

    iput v0, p0, Lsjc$m;->JSh:I

    iput v0, p0, Lsjc$m;->GSh:I

    iput v0, p0, Lsjc$m;->JSh:I

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x103b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$m;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb88e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "gsc:"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$m;->FSh:I

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$m;->GSh:I

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$m;->HSh:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$m;->ISh:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$m;->JSh:I

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$m;->KSh:I

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$m;->LSh:I

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$m;->MSh:I

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$m;->NSh:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$m;->OSh:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$m;->PSh:I

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$m;->QSh:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$m;->RSh:I

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsjc$m;->SSh:I

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0}, Lsjc$m;->clean()V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
