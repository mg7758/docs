.class public Lcom/iflytek/autofly/ui/view/WeatherView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field a:Landroid/widget/ImageView;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/RelativeLayout;

.field j:Landroid/widget/TextView;

.field k:Landroid/widget/TextView;

.field l:Landroid/view/ViewGroup;

.field private m:Ljava/lang/String;

.field private n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 31
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    const-string v0, "WeatherView"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->m:Ljava/lang/String;

    .line 32
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->n:Landroid/content/Context;

    .line 33
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/WeatherView;->a()V

    .line 34
    return-void
.end method

.method private a(Lcom/iflytek/core/helper/entities/Forecast;)I
    .locals 4

    .prologue
    const v0, 0x7f020035

    .line 167
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Forecast;->getWeather()Ljava/lang/String;

    move-result-object v1

    .line 168
    const-string v2, "\u9634"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "\u8f6c\u9634"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 169
    :cond_0
    const v0, 0x7f02003a

    .line 219
    :cond_1
    :goto_0
    return v0

    .line 170
    :cond_2
    const-string v2, "\u6674"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "\u8f6c\u6674"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 171
    :cond_3
    const v0, 0x7f020046

    goto :goto_0

    .line 172
    :cond_4
    const-string v2, "\u591a\u4e91"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "\u8f6c\u591a\u4e91"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 174
    const-string v2, "\u96f7\u9635\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "\u8f6c\u96f7\u9635\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 175
    :cond_5
    const v0, 0x7f020047

    goto :goto_0

    .line 176
    :cond_6
    const-string v2, "\u9635\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "\u8f6c\u9635\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 177
    :cond_7
    const v0, 0x7f020040

    goto :goto_0

    .line 178
    :cond_8
    const-string v2, "\u5c0f\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "\u8f6c\u5c0f\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 179
    :cond_9
    const v0, 0x7f02003d

    goto :goto_0

    .line 180
    :cond_a
    const-string v2, "\u4e2d\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "\u8f6c\u4e2d\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "-\u4e2d\u96e8"

    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "\u5230\u4e2d\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 182
    :cond_b
    const v0, 0x7f02003e

    goto/16 :goto_0

    .line 183
    :cond_c
    const-string v2, "\u5927\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "\u8f6c\u5927\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "-\u5927\u96e8"

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "\u5230\u5927\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 185
    :cond_d
    const v0, 0x7f02003b

    goto/16 :goto_0

    .line 186
    :cond_e
    const-string v2, "\u66b4\u96e8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 187
    const v0, 0x7f02003c

    goto/16 :goto_0

    .line 188
    :cond_f
    const-string v2, "\u96e8\u5939\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "\u8f6c\u96e8\u5939\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 189
    :cond_10
    const v0, 0x7f02003f

    goto/16 :goto_0

    .line 190
    :cond_11
    const-string v2, "\u5c0f\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "\u8f6c\u5c0f\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 191
    :cond_12
    const v0, 0x7f020044

    goto/16 :goto_0

    .line 192
    :cond_13
    const-string v2, "\u4e2d\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "\u8f6c\u4e2d\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "-\u4e2d\u96ea"

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "\u5230\u4e2d\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 194
    :cond_14
    const v0, 0x7f020045

    goto/16 :goto_0

    .line 195
    :cond_15
    const-string v2, "\u5927\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "\u8f6c\u5927\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "-\u5927\u96ea"

    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "\u5230\u5927\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 197
    :cond_16
    const v0, 0x7f020041

    goto/16 :goto_0

    .line 198
    :cond_17
    const-string v2, "\u66b4\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "-\u66b4\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "\u5230\u66b4\u96ea"

    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "\u8f6c\u66b4\u96ea"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 200
    :cond_18
    const v0, 0x7f020043

    goto/16 :goto_0

    .line 201
    :cond_19
    const-string v2, "\u51b0\u96f9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 202
    const v0, 0x7f020042

    goto/16 :goto_0

    .line 203
    :cond_1a
    const-string v2, "\u96f7\u9635\u96e8\u4f34\u6709\u51b0\u96f9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 204
    const v0, 0x7f020048

    goto/16 :goto_0

    .line 205
    :cond_1b
    const-string v2, "\u96fe"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "\u8f6c\u96fe"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 206
    :cond_1c
    const v0, 0x7f020039

    goto/16 :goto_0

    .line 207
    :cond_1d
    const-string v2, "\u6c99\u5c18\u66b4 "

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "\u6c99\u5c18"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 208
    :cond_1e
    const v0, 0x7f020037

    goto/16 :goto_0

    .line 209
    :cond_1f
    const-string v2, "\u6d6e\u5c18"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 210
    const v0, 0x7f020038

    goto/16 :goto_0

    .line 211
    :cond_20
    const-string v2, "\u626c\u6c99"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 212
    const v0, 0x7f020034

    goto/16 :goto_0

    .line 213
    :cond_21
    const-string v2, "\u973e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    const-string v2, "\u8f6c\u973e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 214
    :cond_22
    const v0, 0x7f020036

    goto/16 :goto_0

    .line 216
    :cond_23
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->m:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " don\'t have a corresponding picture!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0
.end method

.method private a()V
    .locals 2

    .prologue
    .line 55
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->n:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 56
    const v1, 0x7f03005c

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    .line 59
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a0147

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->a:Landroid/widget/ImageView;

    .line 60
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a0146

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->b:Landroid/widget/TextView;

    .line 61
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a0144

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->c:Landroid/widget/TextView;

    .line 62
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a0145

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->d:Landroid/widget/TextView;

    .line 63
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a0140

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    .line 66
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a0148

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->f:Landroid/widget/TextView;

    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a0149

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->g:Landroid/widget/TextView;

    .line 68
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a014a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->h:Landroid/widget/TextView;

    .line 70
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a0141

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->i:Landroid/widget/RelativeLayout;

    .line 71
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a0142

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->j:Landroid/widget/TextView;

    .line 72
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->l:Landroid/view/ViewGroup;

    const v1, 0x7f0a0143

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->k:Landroid/widget/TextView;

    .line 76
    return-void
.end method

.method private a(Lcom/iflytek/core/helper/entities/Forecast;ZLjava/lang/String;)V
    .locals 6

    .prologue
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v4, 0x0

    .line 119
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Forecast;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    const-string v3, "."

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->d:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "( "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " )"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    if-eqz p2, :cond_0

    .line 122
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    .line 123
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 125
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Forecast;->getTemperature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u00b0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 129
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->j:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Forecast;->getLowTemp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u00b0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->k:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Forecast;->getHighTemp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u00b0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->n:Landroid/content/Context;

    const v2, 0x7f0c0087

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 150
    :goto_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Forecast;->getWeather()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Forecast;->getWind()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7a7a\u6c14\u8d28\u91cf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Forecast;->getAirQuality()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 154
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/ui/view/WeatherView;->a(Lcom/iflytek/core/helper/entities/Forecast;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    return-void

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    .line 136
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 138
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 140
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Forecast;->getLowTemp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 141
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Forecast;->getHighTemp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 142
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\u00b0\u2014"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00b0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->n:Landroid/content/Context;

    const v2, 0x7f0c0089

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 144
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->i:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public setWeatherInfo(Lcom/iflytek/core/helper/entities/Weather;)V
    .locals 9

    .prologue
    const v3, 0x7f0b0143

    const/4 v5, 0x1

    const/4 v2, 0x0

    .line 79
    const-string v1, ""

    .line 80
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getCity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 81
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getCity()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->n:Landroid/content/Context;

    .line 82
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 90
    :goto_0
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getForcasts()Ljava/util/List;

    move-result-object v6

    move v1, v2

    .line 94
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x6

    if-ge v1, v0, :cond_0

    .line 95
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/Forecast;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Forecast;->getDate()Ljava/lang/String;

    move-result-object v7

    .line 98
    if-nez v1, :cond_3

    .line 99
    const-string v0, "\u4eca\u5929"

    move-object v3, v0

    move v4, v5

    .line 106
    :goto_2
    const-string v0, ""

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    .line 107
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/Forecast;

    invoke-direct {p0, v0, v4, v3}, Lcom/iflytek/autofly/ui/view/WeatherView;->a(Lcom/iflytek/core/helper/entities/Forecast;ZLjava/lang/String;)V

    .line 115
    :cond_0
    :goto_3
    return-void

    .line 83
    :cond_1
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getForcasts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/Forecast;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Forecast;->getCity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getForcasts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/Forecast;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Forecast;->getCity()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/WeatherView;->n:Landroid/content/Context;

    .line 85
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getProvince()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 87
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getProvince()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 88
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getProvince()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 101
    :cond_3
    if-ne v1, v5, :cond_4

    .line 102
    const-string v0, "\u660e\u5929"

    move-object v3, v0

    move v4, v2

    goto :goto_2

    .line 104
    :cond_4
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/Forecast;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Forecast;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpm;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    move v4, v2

    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/Weather;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 110
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/Forecast;

    invoke-direct {p0, v0, v4, v3}, Lcom/iflytek/autofly/ui/view/WeatherView;->a(Lcom/iflytek/core/helper/entities/Forecast;ZLjava/lang/String;)V

    goto :goto_3

    .line 94
    :cond_6
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_1

    :cond_7
    move-object v0, v1

    goto/16 :goto_0
.end method
