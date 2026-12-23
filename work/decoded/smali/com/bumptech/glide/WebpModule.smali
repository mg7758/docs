.class public Lcom/bumptech/glide/WebpModule;
.super LUw;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/WebpModule$a;
    }
.end annotation


# static fields
.field public static XLc:LDu;

.field public static YLc:Ljava/lang/String;

.field public static ZLc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "/sdcard"

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/Android/data/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bumptech/glide/WebpModule$a;->_Fc:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/files/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bumptech/glide/WebpModule$a;->aGc:Ljava/lang/String;

    invoke-static {v0}, Lcom/bumptech/glide/WebpModule;->ni(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0xfa00000

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LJu;->a(Ljava/io/File;I)LDu;

    move-result-object v0

    sput-object v0, Lcom/bumptech/glide/WebpModule;->XLc:LDu;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/sogou/GlideCacheExplorer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bumptech/glide/WebpModule;->YLc:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/sogou/GlideCache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bumptech/glide/WebpModule;->ZLc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LUw;-><init>()V

    return-void
.end method

.method public static Bsa()LDu;
    .locals 1

    .line 1
    sget-object v0, Lcom/bumptech/glide/WebpModule;->XLc:LDu;

    return-object v0
.end method

.method public static synthetic access$000()LDu;
    .locals 1

    .line 1
    sget-object v0, Lcom/bumptech/glide/WebpModule;->XLc:LDu;

    return-object v0
.end method

.method public static ni(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x49f1864

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "sogou.mobile.explorer.hotwords"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_2

    const-string p0, "GlideCache"

    goto :goto_2

    :cond_2
    const-string p0, "GlideCacheExplorer"

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final Asa()V
    .locals 7

    .line 1
    new-instance v3, Ljava/io/File;

    sget-object v0, Lcom/bumptech/glide/WebpModule;->YLc:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v5, Ljava/io/File;

    sget-object v0, Lcom/bumptech/glide/WebpModule;->ZLc:Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    .line 4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v2, :cond_0

    if-eqz v4, :cond_1

    .line 5
    :cond_0
    new-instance v6, LUs;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LUs;-><init>(Lcom/bumptech/glide/WebpModule;ZLjava/io/File;ZLjava/io/File;)V

    invoke-static {v6}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;LEs;)V
    .locals 0

    .line 23
    sget-object p1, Lgt;->oci:Lgt;

    invoke-virtual {p2, p1}, LEs;->a(Lgt;)LEs;

    new-instance p1, LVs;

    invoke-direct {p1, p0}, LVs;-><init>(Lcom/bumptech/glide/WebpModule;)V

    .line 24
    invoke-virtual {p2, p1}, LEs;->a(LDu$a;)LEs;

    new-instance p1, LTw;

    invoke-direct {p1}, LTw;-><init>()V

    .line 25
    invoke-virtual {p2, p1}, LEs;->a(LOw$a;)LEs;

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/bumptech/glide/Glide;LLs;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/bumptech/glide/Glide;->nqa()Ltu;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lcom/bumptech/glide/Glide;->mqa()Lqu;

    move-result-object p2

    .line 4
    new-instance v2, LPEa;

    invoke-virtual {p3}, LLs;->rqa()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, LPEa;-><init>(Ljava/util/List;)V

    .line 5
    new-instance v3, LiFa;

    invoke-virtual {p3}, LLs;->rqa()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, p2}, LiFa;-><init>(Ljava/util/List;Lqu;)V

    .line 6
    new-instance v4, LjFa;

    invoke-virtual {p3}, LLs;->rqa()Ljava/util/List;

    move-result-object v5

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-direct {v4, v5, v6, p2, v1}, LjFa;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lqu;Ltu;)V

    .line 8
    new-instance v5, LOEa;

    invoke-direct {v5, v4}, LOEa;-><init>(LjFa;)V

    .line 9
    new-instance v6, LhFa;

    invoke-direct {v6, v4, p2}, LhFa;-><init>(LjFa;Lqu;)V

    .line 10
    const-class v4, Ljava/nio/ByteBuffer;

    const-class v7, LUEa;

    new-instance v8, LXEa;

    invoke-direct {v8, v1, v2}, LXEa;-><init>(Ltu;Lpt;)V

    .line 11
    invoke-virtual {p3, v4, v7, v8}, LLs;->b(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v2, Ljava/io/InputStream;

    const-class v4, LUEa;

    new-instance v7, LXEa;

    invoke-direct {v7, v1, v3}, LXEa;-><init>(Ltu;Lpt;)V

    .line 12
    invoke-virtual {p3, v2, v4, v7}, LLs;->b(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v2, Ljava/io/InputStream;

    const-class v3, Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {p3, v2, v3, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v2, Ljava/nio/ByteBuffer;

    const-class v3, Landroid/graphics/Bitmap;

    .line 14
    invoke-virtual {p3, v2, v3, v5}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v2, Ljava/io/InputStream;

    const-class v3, LcFa;

    new-instance v4, LdFa;

    invoke-direct {v4}, LdFa;-><init>()V

    .line 15
    invoke-virtual {p3, v2, v3, v4}, LLs;->b(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v2, Ljava/nio/ByteBuffer;

    const-class v3, LcFa;

    new-instance v4, LdFa;

    invoke-direct {v4}, LdFa;-><init>()V

    .line 16
    invoke-virtual {p3, v2, v3, v4}, LLs;->b(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v2, LcFa;

    const-class v3, Landroid/graphics/drawable/Drawable;

    new-instance v4, LgFa;

    invoke-direct {v4, v0, v1}, LgFa;-><init>(Landroid/content/res/Resources;Ltu;)V

    .line 17
    invoke-virtual {p3, v2, v3, v4}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lyw;)LLs;

    const-class v0, Lefa;

    const-class v1, Lbfa;

    new-instance v2, Lgfa$a;

    invoke-direct {v2}, Lgfa$a;-><init>()V

    .line 18
    invoke-virtual {p3, v0, v1, v2}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v0, Lbfa;

    new-instance v1, Lcfa;

    invoke-direct {v1, p2}, Lcfa;-><init>(Lqu;)V

    .line 19
    invoke-virtual {p3, v0, v1}, LLs;->a(Ljava/lang/Class;Lit;)LLs;

    const-class p2, LUEa;

    new-instance v0, LYEa;

    invoke-direct {v0}, LYEa;-><init>()V

    .line 20
    invoke-virtual {p3, p2, v0}, LLs;->a(Ljava/lang/Class;Lqt;)LLs;

    .line 21
    invoke-static {}, LaFa;->getInstance()LaFa;

    move-result-object p2

    invoke-virtual {p2, p1}, LaFa;->init(Landroid/content/Context;)V

    .line 22
    invoke-virtual {p0}, Lcom/bumptech/glide/WebpModule;->Asa()V

    return-void
.end method

.method public xsa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
