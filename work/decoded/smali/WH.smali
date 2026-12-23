.class public LWH;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;Landroid/content/Context;Ljava/lang/String;LOI;LBJ;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, LoJ;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    .line 2
    new-instance v0, LhI$a;

    invoke-direct {v0}, LhI$a;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, LhI$a;->setAppContext(Landroid/content/Context;)LhI$a;

    .line 4
    invoke-virtual {v0, p0}, LhI$a;->setApplication(Landroid/app/Application;)LhI$a;

    .line 5
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LhI$a;->setAppName(Ljava/lang/String;)LhI$a;

    .line 6
    invoke-virtual {v0, p2}, LhI$a;->setAppVersion(Ljava/lang/String;)LhI$a;

    new-instance p1, LuJ;

    invoke-direct {p1}, LuJ;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, LhI$a;->b(LsJ;)LhI$a;

    new-instance p1, LvJ;

    invoke-direct {p1}, LvJ;-><init>()V

    .line 8
    invoke-virtual {v0, p1}, LhI$a;->a(LtJ;)LhI$a;

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, LhI$a;->dg(Z)LhI$a;

    .line 10
    new-instance p1, LZJ;

    invoke-direct {p1, p0}, LZJ;-><init>(Landroid/app/Application;)V

    .line 11
    invoke-virtual {p1, p4}, LZJ;->a(LBJ;)V

    .line 12
    invoke-virtual {v0, p1}, LhI$a;->a(LLI;)LhI$a;

    if-nez p3, :cond_0

    const/4 p0, 0x1

    .line 13
    invoke-virtual {v0, p0}, LhI$a;->Gl(I)LhI$a;

    const/4 p0, 0x4

    .line 14
    invoke-virtual {v0, p0}, LhI$a;->Gl(I)LhI$a;

    const/4 p0, 0x2

    .line 15
    invoke-virtual {v0, p0}, LhI$a;->Gl(I)LhI$a;

    const/16 p0, 0x80

    .line 16
    invoke-virtual {v0, p0}, LhI$a;->Gl(I)LhI$a;

    const/16 p0, 0x10

    .line 17
    invoke-virtual {v0, p0}, LhI$a;->Gl(I)LhI$a;

    const/16 p0, 0x20

    .line 18
    invoke-virtual {v0, p0}, LhI$a;->Gl(I)LhI$a;

    const/16 p0, 0x40

    .line 19
    invoke-virtual {v0, p0}, LhI$a;->Gl(I)LhI$a;

    const/16 p0, 0x100

    .line 20
    invoke-virtual {v0, p0}, LhI$a;->Gl(I)LhI$a;

    .line 21
    :cond_0
    invoke-virtual {v0}, LhI$a;->build()LhI;

    move-result-object p0

    invoke-static {p0}, LYH;->a(LhI;)V

    .line 22
    invoke-static {}, LYH;->Mwa()V

    return-void
.end method
