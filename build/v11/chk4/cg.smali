.class public Lcg;
.super Ljava/lang/Object;
.source "XunFeiFocusChangeListener.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcg;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .registers 6

    .line 1
    sget-object v0, Lcg;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onAudioFocusChange: focusChange={?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1a

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1a

    const/4 v0, -0x3

    if-ne p1, v0, :cond_32

    .line 2
    :cond_1a
    invoke-static {}, Ldg;->e()Ldg;

    move-result-object p1

    invoke-virtual {p1}, Ldg;->b()Z

    move-result p1

    if-eqz p1, :cond_32

    .line 3
    invoke-static {}, Ldg;->e()Ldg;

    move-result-object p1

    invoke-virtual {p1}, Ldg;->d()V

    .line 4
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    invoke-virtual {p1}, Lrf;->o()V

    :cond_32
    return-void
.end method
