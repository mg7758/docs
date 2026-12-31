.class public final Ltl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltl$a;
    }
.end annotation


# instance fields
.field public final a:Lrg;

.field public final b:Lrj;


# direct methods
.method private constructor <init>(Lrg;Lrj;)V
    .locals 0

    .prologue
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ltl;->a:Lrg;

    .line 41
    iput-object p2, p0, Ltl;->b:Lrj;

    .line 42
    return-void
.end method

.method synthetic constructor <init>(Lrg;Lrj;Ltm;)V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0, p1, p2}, Ltl;-><init>(Lrg;Lrj;)V

    return-void
.end method

.method public static a(Lrj;Lrg;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0}, Lrj;->c()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    .line 85
    :cond_0
    :goto_0
    return v0

    .line 71
    :sswitch_0
    const-string v1, "Expires"

    invoke-virtual {p0, v1}, Lrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 72
    invoke-virtual {p0}, Lrj;->l()Lqg;

    move-result-object v1

    invoke-virtual {v1}, Lqg;->c()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 73
    invoke-virtual {p0}, Lrj;->l()Lqg;

    move-result-object v1

    invoke-virtual {v1}, Lqg;->e()Z

    move-result v1

    if-nez v1, :cond_1

    .line 74
    invoke-virtual {p0}, Lrj;->l()Lqg;

    move-result-object v1

    invoke-virtual {v1}, Lqg;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 85
    :cond_1
    :sswitch_1
    invoke-virtual {p0}, Lrj;->l()Lqg;

    move-result-object v1

    invoke-virtual {v1}, Lqg;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lrg;->h()Lqg;

    move-result-object v1

    invoke-virtual {v1}, Lqg;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 51
    :sswitch_data_0
    .sparse-switch
        0xc8 -> :sswitch_1
        0xcb -> :sswitch_1
        0xcc -> :sswitch_1
        0x12c -> :sswitch_1
        0x12d -> :sswitch_1
        0x12e -> :sswitch_0
        0x133 -> :sswitch_0
        0x134 -> :sswitch_1
        0x194 -> :sswitch_1
        0x195 -> :sswitch_1
        0x19a -> :sswitch_1
        0x19e -> :sswitch_1
        0x1f5 -> :sswitch_1
    .end sparse-switch
.end method
