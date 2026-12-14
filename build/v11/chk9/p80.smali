.class public Lp80;
.super Landroid/widget/EditText;
.source "CustomEditText.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp80$d;,
        Lp80$c;,
        Lp80$b;
    }
.end annotation


# instance fields
.field public a:Lp80$b;

.field public c:Landroid/text/InputFilter;

.field public d:Landroid/text/InputFilter$LengthFilter;

.field public e:Lp80$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lp80$b;

    invoke-direct {p1, p0}, Lp80$b;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Lp80;->a:Lp80$b;

    .line 3
    new-instance p1, Lp80$c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lp80$c;-><init>(Lp80$a;)V

    iput-object p1, p0, Lp80;->e:Lp80$c;

    .line 4
    invoke-virtual {p0}, Lp80;->b()V

    return-void
.end method

.method public static a(C)Z
    .registers 2

    const/16 v0, 0x61

    if-lt p0, v0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_18

    :cond_8
    const/16 v0, 0x41

    if-lt p0, v0, :cond_10

    const/16 v0, 0x5a

    if-le p0, v0, :cond_18

    :cond_10
    const/16 v0, 0x30

    if-lt p0, v0, :cond_1a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    return p0
.end method


# virtual methods
.method public a(I)I
    .registers 10

    .line 17
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 18
    invoke-static {v0, v1}, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->breakCharacters(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 20
    :goto_15
    array-length v7, v2

    if-ge v5, v7, :cond_28

    .line 21
    aget-object v7, v2, v5

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-ne v7, p1, :cond_25

    add-int/lit8 v6, v5, 0x1

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_28
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v4

    .line 23
    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "CustomEditText"

    const-string v1, "transformSelectionSYS2HMI text:{?}, breakCharacters lenght:{?},transformSelection:{?}"

    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6
.end method

.method public a(Ljava/lang/String;I)I
    .registers 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CustomEditText"

    const-string v3, "transformSelectionHMI2SYS"

    .line 5
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz p2, :cond_d

    return v0

    .line 6
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-gt v1, p2, :cond_31

    new-array v1, v4, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v3

    const-string p2, "text.length() <= inputSelection ,text.length:{?} , inputSelection:{?}"

    invoke-static {v2, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    .line 9
    :cond_31
    invoke-static {p1, v4}, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->breakCharacters(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 10
    array-length v5, v1

    if-gt v5, p2, :cond_51

    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v3

    const-string p2, "transformSelectionHMI2SYS breakCharacters.length <= inputSelection breakCharacters.length:{?} , inputSelection:{?} "

    invoke-static {v2, p2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    .line 13
    :cond_51
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_57
    if-ge v6, p2, :cond_61

    .line 14
    aget-object v7, v1, v6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_57

    .line 15
    :cond_61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    const-string p1, "transformSelectionHMI2SYS text:{?} , transformSelection:{?} ,inputSelection:{?}"

    invoke-static {v2, p1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lp80;->c:Landroid/text/InputFilter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    iget-object v3, p0, Lp80;->d:Landroid/text/InputFilter$LengthFilter;

    if-eqz v3, :cond_12

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/text/InputFilter;

    aput-object v0, v4, v1

    aput-object v3, v4, v2

    goto :goto_25

    .line 2
    :cond_12
    iget-object v0, p0, Lp80;->c:Landroid/text/InputFilter;

    if-eqz v0, :cond_1b

    new-array v4, v2, [Landroid/text/InputFilter;

    aput-object v0, v4, v1

    goto :goto_25

    .line 3
    :cond_1b
    iget-object v0, p0, Lp80;->d:Landroid/text/InputFilter$LengthFilter;

    if-eqz v0, :cond_24

    new-array v4, v2, [Landroid/text/InputFilter;

    aput-object v0, v4, v1

    goto :goto_25

    :cond_24
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_2a

    .line 4
    invoke-virtual {p0, v4}, Lp80;->setFilters([Landroid/text/InputFilter;)V

    :cond_2a
    return-void
.end method

.method public final b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lp80;->a:Lp80$b;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const-string v0, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

    .line 2
    invoke-static {v0}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 3
    new-instance v0, Lp80$a;

    invoke-direct {v0, p0}, Lp80$a;-><init>(Lp80;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 8

    .line 1
    array-length v0, p1

    if-eqz v0, :cond_50

    .line 2
    invoke-static {}, Lvd;->g()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {}, Lvd;->f()Z

    move-result v0

    if-nez v0, :cond_50

    .line 3
    invoke-static {}, Lvd;->e()Z

    move-result v0

    if-nez v0, :cond_50

    .line 4
    invoke-static {}, Lvd;->d()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {}, Lvd;->c()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {}, Lvd;->b()Z

    move-result v0

    if-nez v0, :cond_50

    const/16 v0, 0x2c6

    .line 5
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-nez v0, :cond_50

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_32
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3f

    aget-object v4, p1, v2

    .line 7
    iget-object v5, p0, Lp80;->e:Lp80$c;

    if-ne v4, v5, :cond_3c

    goto :goto_40

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_3f
    const/4 v1, 0x1

    :goto_40
    if-eqz v1, :cond_50

    .line 8
    array-length v0, p1

    add-int/2addr v0, v3

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/InputFilter;

    .line 9
    array-length v0, p1

    sub-int/2addr v0, v3

    iget-object v1, p0, Lp80;->e:Lp80$c;

    aput-object v1, p1, v0

    .line 10
    :cond_50
    invoke-super {p0, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setInputType(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lp80;->a:Lp80$b;

    invoke-virtual {v0, p1}, Lp80$b;->a(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x9

    if-ne v2, p1, :cond_3c

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v2

    sget-object v3, Lbq;->U:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_18

    const/4 p1, 0x1

    :cond_18
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v2, "CustomEditText"

    const-string v4, "setInputType isNeedKeepKeyboardType:{?} type:{?}"

    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lp80;->c:Landroid/text/InputFilter;

    if-nez v2, :cond_44

    .line 5
    new-instance v0, Lp80$d;

    const-string v2, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

    invoke-direct {v0, v2}, Lp80$d;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lp80;->c:Landroid/text/InputFilter;

    goto :goto_43

    .line 6
    :cond_3c
    iget-object v2, p0, Lp80;->c:Landroid/text/InputFilter;

    if-eqz v2, :cond_44

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lp80;->c:Landroid/text/InputFilter;

    :goto_43
    const/4 v0, 0x1

    :cond_44
    if-eqz v0, :cond_49

    .line 8
    invoke-virtual {p0}, Lp80;->a()V

    .line 9
    :cond_49
    invoke-super {p0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return-void
.end method

.method public setMacTextLenght(I)V
    .registers 3

    .line 1
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iput-object v0, p0, Lp80;->d:Landroid/text/InputFilter$LengthFilter;

    .line 2
    invoke-virtual {p0}, Lp80;->a()V

    return-void
.end method

.method public setSoftInputContent(Lq80$i;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lp80;->a:Lp80$b;

    invoke-virtual {v0, p1}, Lp80$b;->a(Lq80$i;)V

    return-void
.end method

.method public setTransformSelection(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    .line 4
    :cond_13
    invoke-virtual {p0, v0, p1}, Lp80;->a(Ljava/lang/String;I)I

    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
