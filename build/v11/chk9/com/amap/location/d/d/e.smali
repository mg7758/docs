.class public Lcom/amap/location/d/d/e;
.super Ljava/lang/Object;
.source "NLUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/d/d/e$a;
    }
.end annotation


# static fields
.field public static a:Lcom/amap/location/d/d/e$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/d/d/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/d/d/e$a;-><init>(Lcom/amap/location/d/d/e$1;)V

    sput-object v0, Lcom/amap/location/d/d/e;->a:Lcom/amap/location/d/d/e$a;

    return-void
.end method

.method public static a()I
    .registers 2

    :try_start_0
    const-string v0, "android.telephony.MSimTelephonyManager"

    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_7

    const/4 v0, 0x1

    goto :goto_8

    :catchall_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_10

    :try_start_a
    const-string v1, "android.telephony.TelephonyManager2"

    .line 8
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_10

    const/4 v0, 0x2

    :catchall_10
    :cond_10
    return v0
.end method

.method public static a(Landroid/telephony/SignalStrength;Lcom/amap/location/f/a/a;I)I
    .registers 6

    const/16 v0, 0x63

    const/4 v1, 0x1

    if-ne p2, v1, :cond_35

    if-eqz p1, :cond_2c

    .line 154
    invoke-virtual {p1}, Lcom/amap/location/f/a/a;->c()I

    move-result p1

    const/16 p2, 0xd

    if-ne p1, p2, :cond_2c

    .line 155
    :try_start_f
    const-class p1, Landroid/telephony/SignalStrength;

    const-string p2, "getLteDbm"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p1, p2, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 156
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_26} :catch_27

    return p0

    :catch_27
    move-exception p0

    .line 157
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return v0

    .line 158
    :cond_2c
    invoke-virtual {p0}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result p0

    invoke-static {p0}, Lcom/amap/location/d/d/b;->a(I)I

    move-result p0

    return p0

    :cond_35
    const/4 p1, 0x2

    if-ne p2, p1, :cond_3d

    .line 159
    invoke-virtual {p0}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    move-result p0

    return p0

    :cond_3d
    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/amap/location/f/a/a;)Landroid/telephony/CellLocation;
    .registers 9

    const/4 v0, 0x0

    .line 59
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/location/f/a/a;->a()Landroid/telephony/CellLocation;

    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/amap/location/d/d/e;->a(Landroid/telephony/CellLocation;)Z

    move-result p1

    if-eqz p1, :cond_c

    return-object v0

    :cond_c
    const-string p1, "phone"

    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_14} :catch_8e
    .catchall {:try_start_1 .. :try_end_14} :catchall_89

    const/4 p1, 0x0

    :try_start_15
    const-string v1, "getAllCellInfo"

    new-array v2, p1, [Ljava/lang/Object;

    .line 62
    invoke-static {p0, v1, v2}, Lcom/amap/location/f/c/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 63
    invoke-static {v1}, Lcom/amap/location/d/d/e;->a(Ljava/util/List;)Landroid/telephony/CellLocation;

    move-result-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_23} :catch_24
    .catchall {:try_start_15 .. :try_end_23} :catchall_89

    goto :goto_28

    :catch_24
    move-exception v1

    .line 64
    :try_start_25
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 65
    :goto_28
    invoke-static {v0}, Lcom/amap/location/d/d/e;->a(Landroid/telephony/CellLocation;)Z

    move-result v1
    :try_end_2c
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_2c} :catch_8e
    .catchall {:try_start_25 .. :try_end_2c} :catchall_89

    if-eqz v1, :cond_2f

    return-object v0

    :cond_2f
    const v1, 0x188a4

    const/4 v2, 0x1

    :try_start_33
    const-string v3, "getCellLocationExt"

    new-array v4, v2, [Ljava/lang/Object;

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, p1

    invoke-static {p0, v3, v4}, Lcom/amap/location/f/c/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    .line 67
    check-cast v3, Landroid/telephony/CellLocation;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_45} :catch_4b
    .catchall {:try_start_33 .. :try_end_45} :catchall_89

    .line 68
    :try_start_45
    invoke-static {v1}, Lcom/amap/location/uptunnel/UpTunnel;->addCount(I)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_49
    .catchall {:try_start_45 .. :try_end_48} :catchall_83

    goto :goto_52

    :catch_49
    move-exception v0

    goto :goto_4f

    :catch_4b
    move-exception v3

    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    .line 69
    :goto_4f
    :try_start_4f
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_52
    .catch Ljava/lang/SecurityException; {:try_start_4f .. :try_end_52} :catch_86
    .catchall {:try_start_4f .. :try_end_52} :catchall_83

    :goto_52
    move-object v0, v3

    .line 70
    :cond_53
    :try_start_53
    invoke-static {v0}, Lcom/amap/location/d/d/e;->a(Landroid/telephony/CellLocation;)Z

    move-result v3
    :try_end_57
    .catch Ljava/lang/SecurityException; {:try_start_53 .. :try_end_57} :catch_8e
    .catchall {:try_start_53 .. :try_end_57} :catchall_89

    if-eqz v3, :cond_5a

    return-object v0

    :cond_5a
    :try_start_5a
    const-string v3, "getCellLocationGemini"

    new-array v4, v2, [Ljava/lang/Object;

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, p1

    invoke-static {p0, v3, v4}, Lcom/amap/location/f/c/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7c

    .line 72
    check-cast p0, Landroid/telephony/CellLocation;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_6c} :catch_78
    .catchall {:try_start_5a .. :try_end_6c} :catchall_89

    .line 73
    :try_start_6c
    invoke-static {v1}, Lcom/amap/location/uptunnel/UpTunnel;->addCount(I)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6f} :catch_75
    .catchall {:try_start_6c .. :try_end_6f} :catchall_71

    move-object v0, p0

    goto :goto_7c

    :catchall_71
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    goto :goto_8a

    :catch_75
    move-exception p1

    move-object v0, p0

    goto :goto_79

    :catch_78
    move-exception p1

    .line 74
    :goto_79
    :try_start_79
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 75
    :cond_7c
    :goto_7c
    invoke-static {v0}, Lcom/amap/location/d/d/e;->a(Landroid/telephony/CellLocation;)Z

    move-result p0
    :try_end_80
    .catch Ljava/lang/SecurityException; {:try_start_79 .. :try_end_80} :catch_8e
    .catchall {:try_start_79 .. :try_end_80} :catchall_89

    if-eqz p0, :cond_92

    return-object v0

    :catchall_83
    move-exception p0

    move-object v0, v3

    goto :goto_8a

    :catch_86
    move-exception p0

    move-object v0, v3

    goto :goto_8f

    :catchall_89
    move-exception p0

    .line 76
    :goto_8a
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_92

    :catch_8e
    move-exception p0

    .line 77
    :goto_8f
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_92
    :goto_92
    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Landroid/telephony/CellLocation;
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 89
    :cond_4
    :try_start_4
    invoke-static {}, Lcom/amap/location/d/d/e;->b()Ljava/lang/Class;

    move-result-object v1

    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "getCellLocation"
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_68

    const/4 v2, 0x0

    :try_start_15
    new-array v3, v2, [Ljava/lang/Object;

    .line 92
    invoke-static {p0, v1, v3}, Lcom/amap/location/f/c/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1b} :catch_1c
    .catchall {:try_start_15 .. :try_end_1b} :catchall_68

    goto :goto_21

    :catch_1c
    move-exception v3

    .line 93
    :try_start_1d
    invoke-static {v3}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_68

    move-object v3, v0

    :goto_21
    const/4 v4, 0x1

    if-nez v3, :cond_35

    :try_start_24
    new-array v5, v4, [Ljava/lang/Object;

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {p0, v1, v5}, Lcom/amap/location/f/c/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_30} :catch_31
    .catchall {:try_start_24 .. :try_end_30} :catchall_68

    goto :goto_35

    :catch_31
    move-exception v1

    .line 95
    :try_start_32
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_35
    :goto_35
    if-nez v3, :cond_4a

    const-string v1, "getCellLocationGemini"
    :try_end_39
    .catchall {:try_start_32 .. :try_end_39} :catchall_68

    :try_start_39
    new-array v5, v4, [Ljava/lang/Object;

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {p0, v1, v5}, Lcom/amap/location/f/c/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_45} :catch_46
    .catchall {:try_start_39 .. :try_end_45} :catchall_68

    goto :goto_4a

    :catch_46
    move-exception v1

    .line 97
    :try_start_47
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_4a
    :goto_4a
    if-nez v3, :cond_62

    const-string v1, "getAllCellInfo"
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_68

    :try_start_4e
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    invoke-static {p0, v1, v2}, Lcom/amap/location/f/c/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_56} :catch_57
    .catchall {:try_start_4e .. :try_end_56} :catchall_68

    goto :goto_5c

    :catch_57
    move-exception p0

    .line 99
    :try_start_58
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    move-object p0, v0

    .line 100
    :goto_5c
    invoke-static {p0}, Lcom/amap/location/d/d/e;->a(Ljava/util/List;)Landroid/telephony/CellLocation;

    move-result-object v3

    goto :goto_62

    :cond_61
    move-object v3, v0

    :cond_62
    :goto_62
    if-eqz v3, :cond_6c

    .line 101
    check-cast v3, Landroid/telephony/CellLocation;
    :try_end_66
    .catchall {:try_start_58 .. :try_end_66} :catchall_68

    move-object v0, v3

    goto :goto_6c

    :catchall_68
    move-exception p0

    .line 102
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_6c
    :goto_6c
    return-object v0
.end method

.method public static a(Ljava/util/List;)Landroid/telephony/CellLocation;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Landroid/telephony/CellLocation;"
        }
    .end annotation

    move-object/from16 v1, p0

    if-eqz v1, :cond_111

    .line 103
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_111

    .line 104
    :cond_c
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 105
    :goto_14
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x4

    if-ge v5, v0, :cond_10d

    .line 106
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_21
    :goto_21
    const/4 v4, 0x0

    goto/16 :goto_109

    :cond_24
    :try_start_24
    const-string v10, "android.telephony.CellInfoGsm"

    .line 107
    invoke-virtual {v3, v10}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v11, "android.telephony.CellInfoWcdma"

    .line 108
    invoke-virtual {v3, v11}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v12, "android.telephony.CellInfoLte"

    .line 109
    invoke-virtual {v3, v12}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v13, "android.telephony.CellInfoCdma"

    .line 110
    invoke-virtual {v3, v13}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    .line 111
    invoke-virtual {v10, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x2

    const/4 v2, 0x3

    const/4 v4, 0x1

    if-eqz v14, :cond_47

    const/4 v8, 0x1

    goto :goto_60

    .line 112
    :cond_47
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4f

    const/4 v8, 0x2

    goto :goto_60

    .line 113
    :cond_4f
    invoke-virtual {v12, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_57

    const/4 v8, 0x3

    goto :goto_60

    .line 114
    :cond_57
    invoke-virtual {v13, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5f

    const/4 v8, 0x4

    goto :goto_60

    :cond_5f
    const/4 v8, 0x0

    :goto_60
    if-lez v8, :cond_21

    if-ne v8, v4, :cond_69

    .line 115
    invoke-virtual {v10, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7f

    :cond_69
    if-ne v8, v15, :cond_70

    .line 116
    invoke-virtual {v11, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7f

    :cond_70
    if-ne v8, v2, :cond_77

    .line 117
    invoke-virtual {v12, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7f

    :cond_77
    if-ne v8, v9, :cond_7e

    .line 118
    invoke-virtual {v13, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7f

    :cond_7e
    const/4 v0, 0x0

    :goto_7f
    const-string v4, "getCellIdentity"

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    .line 119
    invoke-static {v0, v4, v11}, Lcom/amap/location/f/c/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8b

    goto :goto_21

    :cond_8b
    if-ne v8, v9, :cond_c4

    .line 120
    new-instance v2, Landroid/telephony/cdma/CdmaCellLocation;

    invoke-direct {v2}, Landroid/telephony/cdma/CdmaCellLocation;-><init>()V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_92} :catch_104

    :try_start_92
    const-string v4, "getSystemId"

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    .line 121
    invoke-static {v0, v4, v10}, Lcom/amap/location/f/c/a;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v14

    const-string v4, "getNetworkId"

    new-array v10, v7, [Ljava/lang/Object;

    .line 122
    invoke-static {v0, v4, v10}, Lcom/amap/location/f/c/a;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v15

    const-string v4, "getBasestationId"

    new-array v10, v7, [Ljava/lang/Object;

    .line 123
    invoke-static {v0, v4, v10}, Lcom/amap/location/f/c/a;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v11

    const-string v4, "getLongitude"

    new-array v10, v7, [Ljava/lang/Object;

    .line 124
    invoke-static {v0, v4, v10}, Lcom/amap/location/f/c/a;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v13

    const-string v4, "getLatitude"

    new-array v10, v7, [Ljava/lang/Object;

    .line 125
    invoke-static {v0, v4, v10}, Lcom/amap/location/f/c/a;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v12

    move-object v10, v2

    .line 126
    invoke-virtual/range {v10 .. v15}, Landroid/telephony/cdma/CdmaCellLocation;->setCellLocationData(IIIII)V
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_bf} :catch_c1

    move-object v7, v2

    goto :goto_10d

    :catch_c1
    move-exception v0

    move-object v7, v2

    goto :goto_105

    :cond_c4
    if-ne v8, v2, :cond_e4

    :try_start_c6
    const-string v2, "getTac"
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_c8} :catch_104

    const/4 v4, 0x0

    :try_start_c9
    new-array v10, v4, [Ljava/lang/Object;

    .line 127
    invoke-static {v0, v2, v10}, Lcom/amap/location/f/c/a;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v2

    const-string v10, "getCi"

    new-array v11, v4, [Ljava/lang/Object;
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_d3} :catch_102

    .line 128
    :try_start_d3
    invoke-static {v0, v10, v11}, Lcom/amap/location/f/c/a;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    .line 129
    new-instance v4, Landroid/telephony/gsm/GsmCellLocation;

    invoke-direct {v4}, Landroid/telephony/gsm/GsmCellLocation;-><init>()V
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_dc} :catch_104

    .line 130
    :try_start_dc
    invoke-virtual {v4, v2, v0}, Landroid/telephony/gsm/GsmCellLocation;->setLacAndCid(II)V
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_df} :catch_e1

    move-object v6, v4

    goto :goto_10d

    :catch_e1
    move-exception v0

    move-object v6, v4

    goto :goto_105

    :cond_e4
    :try_start_e4
    const-string v2, "getLac"
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_e6} :catch_104

    const/4 v4, 0x0

    :try_start_e7
    new-array v10, v4, [Ljava/lang/Object;

    .line 131
    invoke-static {v0, v2, v10}, Lcom/amap/location/f/c/a;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v2

    const-string v10, "getCid"

    new-array v11, v4, [Ljava/lang/Object;

    .line 132
    invoke-static {v0, v10, v11}, Lcom/amap/location/f/c/a;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    .line 133
    new-instance v10, Landroid/telephony/gsm/GsmCellLocation;

    invoke-direct {v10}, Landroid/telephony/gsm/GsmCellLocation;-><init>()V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_fa} :catch_102

    .line 134
    :try_start_fa
    invoke-virtual {v10, v2, v0}, Landroid/telephony/gsm/GsmCellLocation;->setLacAndCid(II)V
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_fd} :catch_ff

    move-object v6, v10

    goto :goto_10d

    :catch_ff
    move-exception v0

    move-object v6, v10

    goto :goto_106

    :catch_102
    move-exception v0

    goto :goto_106

    :catch_104
    move-exception v0

    :goto_105
    const/4 v4, 0x0

    .line 135
    :goto_106
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_109
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_14

    :cond_10d
    :goto_10d
    if-ne v8, v9, :cond_110

    move-object v6, v7

    :cond_110
    return-object v6

    :cond_111
    :goto_111
    const/4 v1, 0x0

    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/amap/location/f/a/a;Ljava/lang/Object;Lcom/amap/location/d/c/b;Landroid/telephony/CellLocation;Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/CellStatus;
    .registers 9

    .line 9
    invoke-virtual {p1}, Lcom/amap/location/f/a/a;->e()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    if-nez p4, :cond_19

    .line 11
    :try_start_a
    invoke-static {p0, p1}, Lcom/amap/location/d/d/e;->a(Landroid/content/Context;Lcom/amap/location/f/a/a;)Landroid/telephony/CellLocation;

    move-result-object p4

    if-nez p4, :cond_19

    .line 12
    invoke-static {p2}, Lcom/amap/location/d/d/e;->a(Ljava/lang/Object;)Landroid/telephony/CellLocation;

    move-result-object p4

    goto :goto_19

    :catch_15
    move-exception p0

    goto :goto_29

    :catch_17
    move-exception p0

    goto :goto_2d

    :cond_19
    :goto_19
    const/4 p0, 0x0

    if-eqz p4, :cond_24

    .line 13
    instance-of v2, p4, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v2, :cond_24

    .line 14
    invoke-virtual {p1}, Lcom/amap/location/f/a/a;->f()Ljava/util/List;

    move-result-object p0

    .line 15
    :cond_24
    invoke-static {p4, p0, v0, p2}, Lcom/amap/location/d/d/b;->a(Landroid/telephony/CellLocation;Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_28
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_28} :catch_17
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_28} :catch_15

    goto :goto_30

    .line 16
    :goto_29
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_30

    .line 17
    :goto_2d
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 18
    :goto_30
    new-instance p0, Lcom/amap/location/common/model/CellStatus;

    invoke-direct {p0}, Lcom/amap/location/common/model/CellStatus;-><init>()V

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_43

    .line 20
    iput-object v0, p0, Lcom/amap/location/common/model/CellStatus;->networkOperator:Ljava/lang/String;

    .line 21
    iget p2, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    .line 22
    :cond_43
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_7c

    .line 23
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/location/common/model/CellState;

    .line 24
    iget-boolean v2, p2, Lcom/amap/location/common/model/CellState;->registered:Z

    if-eqz v2, :cond_7a

    .line 25
    iget-object p5, p5, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object p5, p5, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-eqz p5, :cond_62

    iget p5, p5, Lcom/amap/location/common/model/CellState;->signalStrength:I

    const/16 v2, 0x63

    if-eq p5, v2, :cond_62

    .line 26
    iput p5, p2, Lcom/amap/location/common/model/CellState;->signalStrength:I

    .line 27
    :cond_62
    iput-object p2, p0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    .line 28
    invoke-interface {v1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    iget p2, p2, Lcom/amap/location/common/model/CellState;->type:I

    const/4 p5, 0x1

    if-ne p2, p5, :cond_72

    .line 30
    iget p2, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    or-int/2addr p2, p5

    iput p2, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    goto :goto_7a

    :cond_72
    const/4 p5, 0x2

    if-ne p2, p5, :cond_7a

    .line 31
    iget p2, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    or-int/2addr p2, p5

    iput p2, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    .line 32
    :cond_7a
    :goto_7a
    iput-object v1, p0, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    .line 33
    :cond_7c
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x12

    if-lt p2, p5, :cond_b2

    .line 34
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 35
    :try_start_86
    invoke-virtual {p1}, Lcom/amap/location/f/a/a;->b()Ljava/util/List;

    move-result-object p1

    .line 36
    invoke-static {p1, v0, p3}, Lcom/amap/location/d/d/b;->a(Ljava/util/List;Ljava/lang/String;Lcom/amap/location/d/c/b;)Ljava/util/List;

    move-result-object p2
    :try_end_8e
    .catch Ljava/lang/SecurityException; {:try_start_86 .. :try_end_8e} :catch_94
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_8e} :catch_8f

    goto :goto_98

    :catch_8f
    move-exception p1

    .line 37
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_98

    :catch_94
    move-exception p1

    .line 38
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 39
    :goto_98
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_b2

    .line 40
    iget p1, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    .line 41
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/common/model/CellState;

    .line 42
    iget-boolean p4, p1, Lcom/amap/location/common/model/CellState;->registered:Z

    if-eqz p4, :cond_b0

    .line 43
    iput-object p1, p0, Lcom/amap/location/common/model/CellStatus;->mainCell2:Lcom/amap/location/common/model/CellState;

    .line 44
    :cond_b0
    iput-object p2, p0, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    .line 45
    :cond_b2
    invoke-static {p0}, Lcom/amap/location/d/d/e;->a(Lcom/amap/location/common/model/CellStatus;)V

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/amap/location/common/model/CellStatus;->updateTime:J

    .line 47
    iget-object p1, p0, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    if-eqz p1, :cond_cc

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_cc

    .line 48
    iget-object p1, p0, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    sget-object p2, Lcom/amap/location/d/d/e;->a:Lcom/amap/location/d/d/e$a;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    :cond_cc
    iget-object p1, p0, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    if-eqz p1, :cond_dd

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_dd

    .line 50
    iget-object p1, p0, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    sget-object p2, Lcom/amap/location/d/d/e;->a:Lcom/amap/location/d/d/e$a;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    :cond_dd
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iget-object p2, p0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-eqz p2, :cond_e9

    .line 53
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_e9
    iget-object p2, p0, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    if-eqz p2, :cond_f0

    .line 55
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    :cond_f0
    iget-object p2, p0, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    if-eqz p2, :cond_f7

    .line 57
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    :cond_f7
    invoke-virtual {p3, p1}, Lcom/amap/location/d/c/a;->a(Ljava/util/List;)V

    return-object p0
.end method

.method public static a(Lcom/amap/location/common/model/CellStatus;)V
    .registers 8

    .line 136
    iget-object v0, p0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-eqz v0, :cond_45

    iget v1, v0, Lcom/amap/location/common/model/CellState;->type:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_45

    iget v1, v0, Lcom/amap/location/common/model/CellState;->mcc:I

    const v3, 0xffff

    if-ne v1, v3, :cond_45

    iget v0, v0, Lcom/amap/location/common/model/CellState;->mnc:I

    if-ne v0, v3, :cond_45

    .line 137
    iget-object v0, p0, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_45

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v0, :cond_45

    .line 138
    iget-object v3, p0, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/common/model/CellState;

    .line 139
    iget v4, v3, Lcom/amap/location/common/model/CellState;->type:I

    if-eq v4, v2, :cond_42

    iget v4, v3, Lcom/amap/location/common/model/CellState;->lac:I

    iget-object v5, p0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v6, v5, Lcom/amap/location/common/model/CellState;->lac:I

    if-ne v4, v6, :cond_42

    iget v4, v3, Lcom/amap/location/common/model/CellState;->cid:I

    iget v6, v5, Lcom/amap/location/common/model/CellState;->cid:I

    if-ne v4, v6, :cond_42

    .line 140
    iget p0, v3, Lcom/amap/location/common/model/CellState;->mcc:I

    iput p0, v5, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 141
    iget p0, v3, Lcom/amap/location/common/model/CellState;->mnc:I

    iput p0, v5, Lcom/amap/location/common/model/CellState;->mnc:I

    goto :goto_45

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_45
    :goto_45
    return-void
.end method

.method public static a(Lcom/amap/location/common/model/WifiStatus;Landroid/net/wifi/WifiInfo;Landroid/content/Context;)V
    .registers 14

    const/4 v0, 0x0

    if-eqz p1, :cond_3e

    const/4 v1, 0x0

    .line 147
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_10

    .line 148
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v1

    move v7, v1

    goto :goto_11

    :cond_10
    const/4 v7, 0x0

    .line 149
    :goto_11
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/common/f/i;->a(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v5, v3, v1

    if-eqz v5, :cond_3b

    .line 150
    invoke-static {p2}, Lcom/amap/location/d/d/e;->d(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3b

    .line 151
    new-instance p2, Lcom/amap/location/common/model/WiFi;

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v10, 0x1

    move-object v2, p2

    invoke-direct/range {v2 .. v10}, Lcom/amap/location/common/model/WiFi;-><init>(JLjava/lang/String;IIJZ)V

    iput-object p2, p0, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    goto :goto_40

    .line 152
    :cond_3b
    iput-object v0, p0, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    goto :goto_40

    .line 153
    :cond_3e
    iput-object v0, p0, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    :goto_40
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    :try_start_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_7} :catch_20
    .catchall {:try_start_5 .. :try_end_7} :catchall_1b

    const/16 v2, 0x11

    const-string v3, "airplane_mode_on"

    if-lt v1, v2, :cond_12

    .line 3
    :try_start_d
    invoke-static {p0, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    goto :goto_16

    .line 4
    :cond_12
    invoke-static {p0, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_16
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_16} :catch_20
    .catchall {:try_start_d .. :try_end_16} :catchall_1b

    :goto_16
    if-eqz p0, :cond_24

    const/4 p0, 0x1

    const/4 v0, 0x1

    goto :goto_24

    :catchall_1b
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_24

    :catch_20
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_24
    :goto_24
    return v0
.end method

.method public static a(Landroid/telephony/CellLocation;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 78
    :cond_4
    instance-of v1, p0, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v1, :cond_17

    .line 79
    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    .line 80
    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v0

    .line 81
    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result p0

    .line 82
    invoke-static {v0, p0}, Lcom/amap/location/d/d/b;->a(II)Z

    move-result p0

    return p0

    .line 83
    :cond_17
    instance-of v1, p0, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v1, :cond_2e

    .line 84
    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 85
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v0

    .line 86
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v1

    .line 87
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result p0

    .line 88
    invoke-static {v0, v1, p0}, Lcom/amap/location/d/d/b;->a(III)Z

    move-result p0

    return p0

    :cond_2e
    return v0
.end method

.method public static a(Lcom/amap/location/common/model/FPS;)Z
    .registers 9

    .line 142
    iget-object v0, p0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v1, v0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    const/4 v2, 0x1

    if-nez v1, :cond_3c

    iget-object v0, v0, Lcom/amap/location/common/model/CellStatus;->mainCell2:Lcom/amap/location/common/model/CellState;

    if-nez v0, :cond_3c

    iget-object v0, p0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    .line 143
    invoke-virtual {v0}, Lcom/amap/location/common/model/WifiStatus;->numWiFis()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_15

    goto :goto_3c

    .line 144
    :cond_15
    iget-object v0, p0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v1, v0, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    const/4 v3, 0x0

    if-eqz v1, :cond_3b

    iget-wide v4, v1, Lcom/amap/location/common/model/WiFi;->mac:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_3b

    .line 145
    invoke-virtual {v0}, Lcom/amap/location/common/model/WifiStatus;->numWiFis()I

    move-result v0

    if-ne v0, v2, :cond_3b

    iget-object p0, p0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v0, p0, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    iget-wide v0, v0, Lcom/amap/location/common/model/WiFi;->mac:J

    .line 146
    invoke-virtual {p0, v3}, Lcom/amap/location/common/model/WifiStatus;->getWiFi(I)Lcom/amap/location/common/model/WiFi;

    move-result-object p0

    iget-wide v4, p0, Lcom/amap/location/common/model/WiFi;->mac:J

    cmp-long p0, v0, v4

    if-eqz p0, :cond_3b

    return v2

    :cond_3b
    return v3

    :cond_3c
    :goto_3c
    return v2
.end method

.method public static b()Ljava/lang/Class;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/amap/location/d/d/e;->a()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    if-eq v0, v2, :cond_12

    const/4 v2, 0x2

    if-eq v0, v2, :cond_f

    move-object v0, v1

    goto :goto_17

    :cond_f
    const-string v0, "android.telephony.TelephonyManager2"

    goto :goto_17

    :cond_12
    const-string v0, "android.telephony.MSimTelephonyManager"

    goto :goto_17

    :cond_15
    const-string v0, "android.telephony.TelephonyManager"

    .line 6
    :goto_17
    :try_start_17
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1f} :catch_20

    goto :goto_24

    :catch_20
    move-exception v0

    .line 8
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_24
    return-object v1
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/amap/location/f/d/a;->g()Z

    move-result v0

    if-nez v0, :cond_17

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_17

    .line 4
    invoke-virtual {p0}, Lcom/amap/location/f/d/a;->d()Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 v0, 0x1

    :cond_17
    return v0
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 3

    const-string v0, "power"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_13

    .line 3
    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    return p0

    .line 4
    :cond_13
    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->g()Z

    move-result v0

    .line 3
    invoke-static {p0}, Lcom/amap/location/common/f/i;->a(Landroid/content/Context;)I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    if-eqz v0, :cond_18

    if-nez p0, :cond_18

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    return v1
.end method
