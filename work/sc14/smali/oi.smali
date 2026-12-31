.class public Loi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Loi;


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public static a()Loi;
    .locals 1

    .prologue
    .line 17
    sget-object v0, Loi;->a:Loi;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Loi;

    invoke-direct {v0}, Loi;-><init>()V

    sput-object v0, Loi;->a:Loi;

    .line 20
    :cond_0
    sget-object v0, Loi;->a:Loi;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[m"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Loi;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 2

    .prologue
    .line 24
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_TTS_ROLE_CN"

    invoke-virtual {v0, v1, p1}, Lie;->b(Ljava/lang/String;I)V

    .line 25
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    invoke-virtual {v0}, Lok;->c()V

    .line 26
    return-void
.end method

.method public b()I
    .locals 3

    .prologue
    .line 29
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_TTS_ROLE_CN"

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 1

    .prologue
    .line 37
    const-string v0, ""

    .line 38
    sparse-switch p1, :sswitch_data_0

    .line 96
    :goto_0
    return-object v0

    .line 40
    :sswitch_0
    const-string v0, "Catherine"

    goto :goto_0

    .line 43
    :sswitch_1
    const-string v0, "\u5609\u5609"

    goto :goto_0

    .line 46
    :sswitch_2
    const-string v0, "John"

    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "\u6960\u6960"

    goto :goto_0

    .line 52
    :sswitch_4
    const-string v0, "\u5c0f\u5cf0"

    goto :goto_0

    .line 55
    :sswitch_5
    const-string v0, "\u6653\u5764"

    goto :goto_0

    .line 58
    :sswitch_6
    const-string v0, "\u6653\u7433"

    goto :goto_0

    .line 61
    :sswitch_7
    const-string v0, "\u5c0f\u7f8e"

    goto :goto_0

    .line 64
    :sswitch_8
    const-string v0, "\u6653\u68a6"

    goto :goto_0

    .line 67
    :sswitch_9
    const-string v0, "\u5c0f\u5029"

    goto :goto_0

    .line 70
    :sswitch_a
    const-string v0, "\u5c0f\u5f3a"

    goto :goto_0

    .line 73
    :sswitch_b
    const-string v0, "\u6653\u84c9"

    goto :goto_0

    .line 76
    :sswitch_c
    const-string v0, "\u5c0f\u96ea"

    goto :goto_0

    .line 79
    :sswitch_d
    const-string v0, "\u5c0f\u71d5"

    goto :goto_0

    .line 82
    :sswitch_e
    const-string v0, "\u8001\u9a6c"

    goto :goto_0

    .line 85
    :sswitch_f
    const-string v0, "\u6653\u5a67"

    goto :goto_0

    .line 88
    :sswitch_10
    const-string v0, "\u5c0f\u5e08"

    goto :goto_0

    .line 91
    :sswitch_11
    const-string v0, "\u5c0f\u6d01"

    goto :goto_0

    .line 38
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_d
        0x4 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_f
        0x9 -> :sswitch_1
        0xb -> :sswitch_9
        0xc -> :sswitch_e
        0xe -> :sswitch_b
        0xf -> :sswitch_7
        0x11 -> :sswitch_2
        0x14 -> :sswitch_0
        0x16 -> :sswitch_6
        0x17 -> :sswitch_8
        0x18 -> :sswitch_a
        0x19 -> :sswitch_5
        0xc352 -> :sswitch_10
        0xc3be -> :sswitch_c
        0xc3d2 -> :sswitch_11
    .end sparse-switch
.end method
