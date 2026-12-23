.class public LDG;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDG$a;,
        LDG$b;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Ljava/lang/String;

.field public static l:Z

.field public static m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x226d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "aes_key"

    sput-object v1, LDG;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LDG;->m:Ljava/util/HashMap;

    const-string v1, "loginTime_string"

    sput-object v1, LDG;->b:Ljava/lang/String;

    const-string v1, "loginTime_long"

    sput-object v1, LDG;->c:Ljava/lang/String;

    const-string v1, "installTime"

    sput-object v1, LDG;->d:Ljava/lang/String;

    const-string v1, "simImsi"

    sput-object v1, LDG;->e:Ljava/lang/String;

    const-string v1, "cpk"

    sput-object v1, LDG;->f:Ljava/lang/String;

    const/4 v1, 0x1

    sput-boolean v1, LDG;->g:Z

    const/4 v1, 0x0

    sput-boolean v1, LDG;->h:Z

    sput-boolean v1, LDG;->i:Z

    sput-boolean v1, LDG;->j:Z

    const-string v2, "057156694441"

    sput-object v2, LDG;->k:Ljava/lang/String;

    sput-boolean v1, LDG;->l:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a()Ljava/util/HashMap;
    .locals 1

    sget-object v0, LDG;->m:Ljava/util/HashMap;

    return-object v0
.end method
