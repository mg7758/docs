.class public Lcom/luajava/LuaState;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static Byte_class:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static Double_class:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static Float_class:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static Integer_class:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final LUAI_MAXSTACK:I = 0xf4240

.field public static final LUAJAVA_LIB:Ljava/lang/String; = "luajava"

.field public static final LUA_ERRERR:I = 0x6

.field public static final LUA_ERRGCMM:I = 0x5

.field public static final LUA_ERRMEM:I = 0x4

.field public static final LUA_ERRRUN:I = 0x2

.field public static final LUA_ERRSYNTAX:I = 0x3

.field public static final LUA_GCCOLLECT:I = 0x2

.field public static final LUA_GCCOUNT:I = 0x3

.field public static final LUA_GCCOUNTB:I = 0x4

.field public static final LUA_GCRESTART:I = 0x1

.field public static final LUA_GCSETPAUSE:I = 0x6

.field public static final LUA_GCSETSTEPMUL:I = 0x7

.field public static final LUA_GCSTEP:I = 0x5

.field public static final LUA_GCSTOP:I = 0x0

.field public static final LUA_MULTRET:I = -0x1

.field public static final LUA_OPEQ:I = 0x0

.field public static final LUA_OPLE:I = 0x2

.field public static final LUA_OPLT:I = 0x1

.field public static final LUA_REGISTRYINDEX:I = -0xf4628

.field public static final LUA_RIDX_GLOBALS:I = 0x2

.field public static final LUA_RIDX_LAST:I = 0x2

.field public static final LUA_RIDX_MAINTHREAD:I = 0x1

.field public static final LUA_TBOOLEAN:I = 0x1

.field public static final LUA_TFUNCTION:I = 0x6

.field public static final LUA_TLIGHTUSERDATA:I = 0x2

.field public static final LUA_TNIL:I = 0x0

.field public static final LUA_TNONE:I = -0x1

.field public static final LUA_TNUMBER:I = 0x3

.field public static final LUA_TSTRING:I = 0x4

.field public static final LUA_TTABLE:I = 0x5

.field public static final LUA_TTHREAD:I = 0x8

.field public static final LUA_TUSERDATA:I = 0x7

.field public static final LUA_YIELD:I = 0x1

.field public static Long_class:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static Number_class:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static Short_class:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public luaState:J

.field public mContext:Landroid/content/Context;


# direct methods
.method static final constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1934

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "java.lang.Number"

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6

    sput-object v1, Lcom/luajava/LuaState;->Number_class:Ljava/lang/Class;

    const-string v1, "java.lang.Byte"

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    sput-object v1, Lcom/luajava/LuaState;->Byte_class:Ljava/lang/Class;

    const-string v1, "java.lang.Short"

    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    sput-object v1, Lcom/luajava/LuaState;->Short_class:Ljava/lang/Class;

    const-string v1, "java.lang.Integer"

    :try_start_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    sput-object v1, Lcom/luajava/LuaState;->Integer_class:Ljava/lang/Class;

    const-string v1, "java.lang.Long"

    :try_start_4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    sput-object v1, Lcom/luajava/LuaState;->Long_class:Ljava/lang/Class;

    const-string v1, "java.lang.Float"

    :try_start_5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    sput-object v1, Lcom/luajava/LuaState;->Float_class:Ljava/lang/Class;

    const-string v1, "java.lang.Double"

    :try_start_6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    sput-object v1, Lcom/luajava/LuaState;->Double_class:Ljava/lang/Class;

    const-string v1, "luajava"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catch_2
    move-exception v1

    new-instance v2, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catch_3
    move-exception v1

    new-instance v2, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catch_4
    move-exception v1

    new-instance v2, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catch_5
    move-exception v1

    new-instance v2, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catch_6
    move-exception v1

    new-instance v2, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1935

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/luajava/LuaState;->_newstate()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1936

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-wide p1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-static {p0}, Lcom/luajava/LuaStateFactory;->insertLuaState(Lcom/luajava/LuaState;)J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private synchronized native _LargError(JILjava/lang/String;)I
.end method

.method private synchronized native _LcallMeta(JILjava/lang/String;)I
.end method

.method private synchronized native _LcheckAny(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _LcheckInteger(JI)I
.end method

.method private synchronized native _LcheckNumber(JI)D
.end method

.method private synchronized native _LcheckStack(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private synchronized native _LcheckString(JI)Ljava/lang/String;
.end method

.method private synchronized native _LcheckType(JII)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)V"
        }
    .end annotation
.end method

.method private synchronized native _LdoFile(JLjava/lang/String;)I
.end method

.method private synchronized native _LdoString(JLjava/lang/String;)I
.end method

.method private synchronized native _LgetMetaField(JILjava/lang/String;)I
.end method

.method private synchronized native _LgetMetatable(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private synchronized native _Lgsub(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private synchronized native _LloadBuffer(J[BJLjava/lang/String;)I
.end method

.method private synchronized native _LloadFile(JLjava/lang/String;)I
.end method

.method private synchronized native _LloadString(JLjava/lang/String;)I
.end method

.method private synchronized native _LnewMetatable(JLjava/lang/String;)I
.end method

.method private synchronized native _LoptInteger(JII)I
.end method

.method private synchronized native _LoptNumber(JID)D
.end method

.method private synchronized native _LoptString(JILjava/lang/String;)Ljava/lang/String;
.end method

.method private synchronized native _Lref(JI)I
.end method

.method private synchronized native _LunRef(JII)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)V"
        }
    .end annotation
.end method

.method private synchronized native _Lwhere(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _call(JII)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)V"
        }
    .end annotation
.end method

.method private synchronized native _checkStack(JI)I
.end method

.method private synchronized native _close(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _compare(JIII)I
.end method

.method private synchronized native _concat(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _copy(JII)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)V"
        }
    .end annotation
.end method

.method private synchronized native _createTable(JII)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)V"
        }
    .end annotation
.end method

.method private synchronized native _dump(JI)[B
.end method

.method private synchronized native _equal(JII)I
.end method

.method private synchronized native _error(J)I
.end method

.method private synchronized native _gc(JII)I
.end method

.method private synchronized native _getField(JILjava/lang/String;)I
.end method

.method private synchronized native _getGlobal(JLjava/lang/String;)I
.end method

.method private synchronized native _getI(JIJ)I
.end method

.method private synchronized native _getMetaTable(JI)I
.end method

.method private synchronized native _getObjectFromUserdata(JI)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/luajava/LuaException;
        }
    .end annotation
.end method

.method private synchronized native _getTable(JI)I
.end method

.method private synchronized native _getTop(J)I
.end method

.method private synchronized native _getUpValue(JII)Ljava/lang/String;
.end method

.method private synchronized native _getUserValue(JI)I
.end method

.method private synchronized native _insert(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _isBoolean(JI)I
.end method

.method private synchronized native _isCFunction(JI)I
.end method

.method private synchronized native _isFunction(JI)I
.end method

.method private synchronized native _isInteger(JI)I
.end method

.method private synchronized native _isJavaFunction(JI)Z
.end method

.method private synchronized native _isNil(JI)I
.end method

.method private synchronized native _isNone(JI)I
.end method

.method private synchronized native _isNoneOrNil(JI)I
.end method

.method private synchronized native _isNumber(JI)I
.end method

.method private synchronized native _isObject(JI)Z
.end method

.method private synchronized native _isString(JI)I
.end method

.method private synchronized native _isTable(JI)I
.end method

.method private synchronized native _isThread(JI)I
.end method

.method private synchronized native _isUserdata(JI)I
.end method

.method private synchronized native _isYieldable(J)I
.end method

.method private synchronized native _lessThan(JII)I
.end method

.method private synchronized native _newTable(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _newstate()J
.end method

.method private synchronized native _newthread(J)J
.end method

.method private synchronized native _next(JI)I
.end method

.method private synchronized native _objlen(JI)I
.end method

.method private synchronized native _openBase(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _openDebug(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _openIo(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _openLibs(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _openLuajava(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _openMath(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _openOs(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _openPackage(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _openString(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _openTable(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _pcall(JIII)I
.end method

.method private synchronized native _pop(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _pushBoolean(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _pushGlobalTable(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _pushInteger(JJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)V"
        }
    .end annotation
.end method

.method private synchronized native _pushJavaFunction(JLcom/luajava/JavaFunction;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/luajava/JavaFunction;",
            ")V^",
            "Lcom/luajava/LuaException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/luajava/LuaException;
        }
    .end annotation
.end method

.method private synchronized native _pushJavaObject(JLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method private synchronized native _pushNil(J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation
.end method

.method private synchronized native _pushNumber(JD)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JD)V"
        }
    .end annotation
.end method

.method private synchronized native _pushString(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private synchronized native _pushString(J[BI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[BI)V"
        }
    .end annotation
.end method

.method private synchronized native _pushValue(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _rawGet(JI)I
.end method

.method private synchronized native _rawGetI(JIJ)I
.end method

.method private synchronized native _rawSet(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _rawSetI(JIJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ)V"
        }
    .end annotation
.end method

.method private synchronized native _rawequal(JII)I
.end method

.method private synchronized native _rawlen(JI)I
.end method

.method private synchronized native _remove(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _replace(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _resume(JJI)I
.end method

.method private synchronized native _rotate(JII)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)V"
        }
    .end annotation
.end method

.method private synchronized native _setField(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private synchronized native _setGlobal(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private synchronized native _setI(JIJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ)V"
        }
    .end annotation
.end method

.method private synchronized native _setMetaTable(JI)I
.end method

.method private synchronized native _setTable(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _setTop(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _setUpValue(JII)Ljava/lang/String;
.end method

.method private synchronized native _setUserValue(JI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation
.end method

.method private synchronized native _status(J)I
.end method

.method private synchronized native _strlen(JI)I
.end method

.method private synchronized native _toBoolean(JI)I
.end method

.method private synchronized native _toInteger(JI)J
.end method

.method private synchronized native _toNumber(JI)D
.end method

.method private synchronized native _toString(JI)Ljava/lang/String;
.end method

.method private synchronized native _toThread(JI)J
.end method

.method private synchronized native _type(JI)I
.end method

.method private synchronized native _typeName(JI)Ljava/lang/String;
.end method

.method private synchronized native _xmove(JJI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)V"
        }
    .end annotation
.end method

.method private synchronized native _yield(JI)I
.end method

.method public static convertLuaNumber(Ljava/lang/Double;Ljava/lang/Class;)Ljava/lang/Number;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Number;"
        }
    .end annotation

    const/16 v0, 0x1937

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_0

    new-instance p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    move-object p0, p1

    goto/16 :goto_1

    :cond_0
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_1

    new-instance p1, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Double;->longValue()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_2

    new-instance p1, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_3

    new-instance p1, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/lang/Double;-><init>(D)V

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_4

    new-instance p1, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Double;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Byte;-><init>(B)V

    goto :goto_0

    :cond_4
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_b

    new-instance p1, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Double;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Short;-><init>(S)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/luajava/LuaState;->Number_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/luajava/LuaState;->Integer_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/luajava/LuaState;->Long_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance p1, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Double;->longValue()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/luajava/LuaState;->Float_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance p1, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/luajava/LuaState;->Double_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lcom/luajava/LuaState;->Byte_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance p1, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Double;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Byte;-><init>(B)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/luajava/LuaState;->Short_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Double;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Short;-><init>(S)V

    goto/16 :goto_0

    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_b
    const/4 p0, 0x0

    check-cast p0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static convertLuaNumber(Ljava/lang/Long;Ljava/lang/Class;)Ljava/lang/Number;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Number;"
        }
    .end annotation

    const/16 v0, 0x1938

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_0

    new-instance p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    move-object p0, p1

    goto/16 :goto_1

    :cond_0
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_1

    new-instance p1, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_2

    new-instance p1, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Long;->floatValue()F

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_3

    new-instance p1, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/lang/Double;-><init>(D)V

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_4

    new-instance p1, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Long;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Byte;-><init>(B)V

    goto :goto_0

    :cond_4
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_b

    new-instance p1, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Long;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Short;-><init>(S)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/luajava/LuaState;->Number_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/luajava/LuaState;->Integer_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/luajava/LuaState;->Long_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance p1, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/luajava/LuaState;->Float_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance p1, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Long;->floatValue()F

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/luajava/LuaState;->Double_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lcom/luajava/LuaState;->Byte_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance p1, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Long;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Byte;-><init>(B)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/luajava/LuaState;->Short_class:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Long;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Short;-><init>(S)V

    goto/16 :goto_0

    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_b
    const/4 p0, 0x0

    check-cast p0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public LargError(ILjava/lang/String;)I
    .locals 3

    const/16 v0, 0x1939

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_LargError(JILjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LcallMeta(ILjava/lang/String;)I
    .locals 3

    const/16 v0, 0x193a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_LcallMeta(JILjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LcheckAny(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x193b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_LcheckAny(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LcheckInteger(I)I
    .locals 3

    const/16 v0, 0x193c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_LcheckInteger(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LcheckNumber(I)D
    .locals 3

    const/16 v0, 0x193d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_LcheckNumber(JI)D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public LcheckStack(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x193e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_LcheckStack(JILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LcheckString(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x193f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_LcheckString(JI)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public LcheckType(II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    const/16 v0, 0x1940

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_LcheckType(JII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LdoFile(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x1941

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_LdoFile(JLjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LdoString(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x1942

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_LdoString(JLjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LgetMetaField(ILjava/lang/String;)I
    .locals 3

    const/16 v0, 0x1943

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_LgetMetaField(JILjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LgetMetatable(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x1944

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_LgetMetatable(JLjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lgsub(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x1945

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/luajava/LuaState;->_Lgsub(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public LloadBuffer([BLjava/lang/String;)I
    .locals 8

    const/16 v0, 0x1946

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    array-length v1, p1

    int-to-long v5, v1

    move-object v1, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/luajava/LuaState;->_LloadBuffer(J[BJLjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LloadFile(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x1947

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_LloadFile(JLjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LloadString(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x1948

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_LloadString(JLjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LnewMetatable(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x1949

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_LnewMetatable(JLjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LoptInteger(II)I
    .locals 3

    const/16 v0, 0x194a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_LoptInteger(JII)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LoptNumber(ID)D
    .locals 7

    const/16 v0, 0x194b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    move-object v1, p0

    move v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/luajava/LuaState;->_LoptNumber(JID)D

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method public LoptString(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x194c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_LoptString(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Lref(I)I
    .locals 3

    const/16 v0, 0x194d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_Lref(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public LunRef(II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    const/16 v0, 0x194e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_LunRef(JII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lwhere(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x194f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_Lwhere(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public call(II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    const/16 v0, 0x1950

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_call(JII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public checkStack(I)I
    .locals 3

    const/16 v0, 0x1951

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_checkStack(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x1952

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-static {v1, v2}, Lcom/luajava/LuaStateFactory;->removeLuaState(J)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_close(J)V

    const/4 v1, 0x0

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/luajava/LuaState;->luaState:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public compare(III)I
    .locals 7

    const/16 v0, 0x1953

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/luajava/LuaState;->_compare(JIII)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public concat(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x1954

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_concat(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public copy(II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    const/16 v0, 0x1955

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_copy(JII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public createTable(II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    const/16 v0, 0x1956

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_createTable(JII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dump(I)[B
    .locals 3

    const/16 v0, 0x1957

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_dump(JI)[B

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public equal(II)I
    .locals 3

    const/16 v0, 0x1958

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_equal(JII)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public error()I
    .locals 3

    const/16 v0, 0x1959

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_error(J)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public gc(II)I
    .locals 3

    const/16 v0, 0x195a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_gc(JII)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/luajava/LuaState;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getField(ILjava/lang/String;)I
    .locals 3

    const/16 v0, 0x195b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_getField(JILjava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getGlobal(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x195c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_getGlobal(JLjava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public getI(IJ)I
    .locals 7

    const/16 v0, 0x195d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    move-object v1, p0

    move v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/luajava/LuaState;->_getI(JIJ)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getLuaObject(I)Lcom/luajava/LuaObject;
    .locals 2

    const/16 v0, 0x195e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->isFunction(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/luajava/LuaFunction;

    invoke-direct {v1, p0, p1}, Lcom/luajava/LuaFunction;-><init>(Lcom/luajava/LuaState;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->isTable(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/luajava/LuaTable;

    invoke-direct {v1, p0, p1}, Lcom/luajava/LuaTable;-><init>(Lcom/luajava/LuaState;I)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/luajava/LuaObject;

    invoke-direct {v1, p0, p1}, Lcom/luajava/LuaObject;-><init>(Lcom/luajava/LuaState;I)V

    goto :goto_0
.end method

.method public getLuaObject(Lcom/luajava/LuaObject;Lcom/luajava/LuaObject;)Lcom/luajava/LuaObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/luajava/LuaException;
        }
    .end annotation

    const/16 v0, 0x195f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Lcom/luajava/LuaObject;->getLuaState()Lcom/luajava/LuaState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/luajava/LuaState;->getPointer()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/luajava/LuaState;->luaState:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    invoke-virtual {p1}, Lcom/luajava/LuaObject;->getLuaState()Lcom/luajava/LuaState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/luajava/LuaState;->getPointer()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/luajava/LuaObject;->getLuaState()Lcom/luajava/LuaState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/luajava/LuaState;->getPointer()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    new-instance v1, Lcom/luajava/LuaObject;

    invoke-direct {v1, p1, p2}, Lcom/luajava/LuaObject;-><init>(Lcom/luajava/LuaObject;Lcom/luajava/LuaObject;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    new-instance p1, Lcom/luajava/LuaException;

    const-string p2, "Object must have the same LuaState as the parent!"

    invoke-direct {p1, p2}, Lcom/luajava/LuaException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public getLuaObject(Lcom/luajava/LuaObject;Ljava/lang/Number;)Lcom/luajava/LuaObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/luajava/LuaException;
        }
    .end annotation

    const/16 v0, 0x1960

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/luajava/LuaObject;

    invoke-direct {v1, p1, p2}, Lcom/luajava/LuaObject;-><init>(Lcom/luajava/LuaObject;Ljava/lang/Number;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getLuaObject(Lcom/luajava/LuaObject;Ljava/lang/String;)Lcom/luajava/LuaObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/luajava/LuaException;
        }
    .end annotation

    const/16 v0, 0x1961

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/luajava/LuaObject;

    invoke-direct {v1, p1, p2}, Lcom/luajava/LuaObject;-><init>(Lcom/luajava/LuaObject;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getLuaObject(Ljava/lang/String;)Lcom/luajava/LuaObject;
    .locals 2

    const/16 v0, 0x1962

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/luajava/LuaState;->pushGlobalTable()V

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->pushString(Ljava/lang/String;)V

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->rawGet(I)I

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->getLuaObject(I)Lcom/luajava/LuaObject;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->pop(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getMetaTable(I)I
    .locals 3

    const/16 v0, 0x1963

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_getMetaTable(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getObjectFromUserdata(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/luajava/LuaException;
        }
    .end annotation

    const/16 v0, 0x1964

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_getObjectFromUserdata(JI)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getPointer()J
    .locals 2

    iget-wide v0, p0, Lcom/luajava/LuaState;->luaState:J

    return-wide v0
.end method

.method public getTable(I)I
    .locals 3

    const/16 v0, 0x1965

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_getTable(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getTop()I
    .locals 3

    const/16 v0, 0x1966

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_getTop(J)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getUpValue(II)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1967

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_getUpValue(JII)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getUserValue(I)I
    .locals 3

    const/16 v0, 0x1968

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_getUserValue(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public insert(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x1969

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_insert(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isBoolean(I)Z
    .locals 3

    const/16 v0, 0x196a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isBoolean(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isCFunction(I)Z
    .locals 3

    const/16 v0, 0x196b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isCFunction(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isClosed()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/luajava/LuaState;->luaState:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isFunction(I)Z
    .locals 3

    const/16 v0, 0x196c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isFunction(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isInteger(I)Z
    .locals 3

    const/16 v0, 0x196d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isInteger(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isJavaFunction(I)Z
    .locals 3

    const/16 v0, 0x196e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isJavaFunction(JI)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public isNil(I)Z
    .locals 3

    const/16 v0, 0x196f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isNil(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isNone(I)Z
    .locals 3

    const/16 v0, 0x1970

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isNone(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isNoneOrNil(I)Z
    .locals 3

    const/16 v0, 0x1971

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isNoneOrNil(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isNumber(I)Z
    .locals 3

    const/16 v0, 0x1972

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isNumber(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isObject(I)Z
    .locals 3

    const/16 v0, 0x1973

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isObject(JI)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public isString(I)Z
    .locals 3

    const/16 v0, 0x1974

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isString(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isTable(I)Z
    .locals 3

    const/16 v0, 0x1975

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isTable(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isThread(I)Z
    .locals 3

    const/16 v0, 0x1976

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isThread(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isUserdata(I)Z
    .locals 3

    const/16 v0, 0x1977

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_isUserdata(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public isYieldable()I
    .locals 3

    const/16 v0, 0x1978

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_isYieldable(J)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lessThan(II)I
    .locals 3

    const/16 v0, 0x1979

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_lessThan(JII)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public newTable()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x197a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_newTable(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public newThread()Lcom/luajava/LuaState;
    .locals 4

    const/16 v0, 0x197b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/luajava/LuaState;

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v2, v3}, Lcom/luajava/LuaState;->_newthread(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/luajava/LuaState;-><init>(J)V

    invoke-static {v1}, Lcom/luajava/LuaStateFactory;->insertLuaState(Lcom/luajava/LuaState;)J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public next(I)I
    .locals 3

    const/16 v0, 0x197c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_next(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public objLen(I)I
    .locals 3

    const/16 v0, 0x197d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_objlen(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public openBase()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x197e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openBase(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public openDebug()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x197f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openDebug(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public openIo()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x1980

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openIo(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public openLibs()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x1981

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openLibs(J)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openLuajava(J)V

    invoke-virtual {p0}, Lcom/luajava/LuaState;->pushPrimitive()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public openLuajava()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x1982

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openLuajava(J)V

    invoke-virtual {p0}, Lcom/luajava/LuaState;->pushPrimitive()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public openMath()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x1983

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openMath(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public openOs()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x1984

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openOs(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public openPackage()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x1985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openPackage(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public openString()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x1986

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openString(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public openTable()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x1987

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_openTable(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pcall(III)I
    .locals 7

    const/16 v0, 0x1988

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/luajava/LuaState;->_pcall(JIII)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public pop(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x1989

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_pop(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pushBoolean(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    const/16 v0, 0x198a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_pushBoolean(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pushContext(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/luajava/LuaState;->mContext:Landroid/content/Context;

    return-void
.end method

.method public pushGlobalTable()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x198b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_pushGlobalTable(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public pushInteger(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    const/16 v0, 0x198c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_pushInteger(JJ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pushJavaFunction(Lcom/luajava/JavaFunction;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/luajava/JavaFunction;",
            ")V^",
            "Lcom/luajava/LuaException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/luajava/LuaException;
        }
    .end annotation

    const/16 v0, 0x198d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_pushJavaFunction(JLcom/luajava/JavaFunction;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pushJavaObject(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x198e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_pushJavaObject(JLjava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pushNil()V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x198f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_pushNil(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pushNumber(D)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)V"
        }
    .end annotation

    const/16 v0, 0x1990

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_pushNumber(JD)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pushObjectValue(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V^",
            "Lcom/luajava/LuaException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/luajava/LuaException;
        }
    .end annotation

    const/16 v0, 0x1991

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/luajava/LuaState;->pushNil()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->pushBoolean(Z)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/luajava/LuaState;->pushInteger(J)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    int-to-long v1, p1

    goto :goto_1

    :cond_3
    instance-of v1, p1, Ljava/lang/Short;

    if-eqz v1, :cond_4

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    goto :goto_2

    :cond_4
    instance-of v1, p1, Ljava/lang/Character;

    if-eqz v1, :cond_5

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    goto :goto_2

    :cond_5
    instance-of v1, p1, Ljava/lang/Byte;

    if-eqz v1, :cond_6

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    goto :goto_2

    :cond_6
    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_7

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v1, p1

    :goto_3
    invoke-virtual {p0, v1, v2}, Lcom/luajava/LuaState;->pushNumber(D)V

    goto :goto_0

    :cond_7
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_8

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_3

    :cond_8
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->pushString(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of v1, p1, Lcom/luajava/JavaFunction;

    if-eqz v1, :cond_a

    check-cast p1, Lcom/luajava/JavaFunction;

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->pushJavaFunction(Lcom/luajava/JavaFunction;)V

    goto :goto_0

    :cond_a
    instance-of v1, p1, Lcom/luajava/LuaObject;

    if-eqz v1, :cond_b

    check-cast p1, Lcom/luajava/LuaObject;

    invoke-virtual {p1}, Lcom/luajava/LuaObject;->getLuaState()Lcom/luajava/LuaState;

    move-result-object v1

    if-ne v1, p0, :cond_b

    invoke-virtual {p1}, Lcom/luajava/LuaObject;->push()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->pushJavaObject(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public pushPrimitive()V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x1992

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->pushJavaObject(Ljava/lang/Object;)V

    const-string v1, "boolean"

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->setGlobal(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->pushJavaObject(Ljava/lang/Object;)V

    const-string v1, "byte"

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->setGlobal(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->pushJavaObject(Ljava/lang/Object;)V

    const-string v1, "char"

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->setGlobal(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->pushJavaObject(Ljava/lang/Object;)V

    const-string v1, "short"

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->setGlobal(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->pushJavaObject(Ljava/lang/Object;)V

    const-string v1, "int"

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->setGlobal(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->pushJavaObject(Ljava/lang/Object;)V

    const-string v1, "long"

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->setGlobal(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->pushJavaObject(Ljava/lang/Object;)V

    const-string v1, "float"

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->setGlobal(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->pushJavaObject(Ljava/lang/Object;)V

    const-string v1, "double"

    invoke-virtual {p0, v1}, Lcom/luajava/LuaState;->setGlobal(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pushString(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x1993

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_pushNil(J)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_pushString(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public pushString([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)V"
        }
    .end annotation

    const/16 v0, 0x1994

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_pushNil(J)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    array-length v3, p1

    invoke-direct {p0, v1, v2, p1, v3}, Lcom/luajava/LuaState;->_pushString(J[BI)V

    goto :goto_0
.end method

.method public pushValue(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x1995

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_pushValue(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rawGet(I)I
    .locals 3

    const/16 v0, 0x1996

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_rawGet(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public rawGetI(IJ)I
    .locals 7

    const/16 v0, 0x1997

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    move-object v1, p0

    move v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/luajava/LuaState;->_rawGetI(JIJ)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public rawLen(I)I
    .locals 3

    const/16 v0, 0x1998

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_rawlen(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public rawSet(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x1999

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_rawSet(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rawSetI(IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)V"
        }
    .end annotation

    const/16 v0, 0x199a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    move-object v1, p0

    move v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/luajava/LuaState;->_rawSetI(JIJ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rawequal(II)I
    .locals 3

    const/16 v0, 0x199b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_rawequal(JII)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public remove(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x199c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_remove(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public replace(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x199d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_replace(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resume(Lcom/luajava/LuaState;I)I
    .locals 7

    const/16 v0, 0x199e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-virtual {p1}, Lcom/luajava/LuaState;->getPointer()J

    move-result-wide v4

    move-object v1, p0

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/luajava/LuaState;->_resume(JJI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public rotate(II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    const/16 v0, 0x199f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_rotate(JII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setField(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x19a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_setField(JILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGlobal(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x19a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_setGlobal(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public setI(IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)V"
        }
    .end annotation

    const/16 v0, 0x19a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    move-object v1, p0

    move v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/luajava/LuaState;->_setI(JIJ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMetaTable(I)I
    .locals 3

    const/16 v0, 0x19a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_setMetaTable(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setTable(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x19a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_setTable(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTop(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x19a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_setTop(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUpValue(II)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x19a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/luajava/LuaState;->_setUpValue(JII)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setUserValue(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    const/16 v0, 0x19a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_setUserValue(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public status()I
    .locals 3

    const/16 v0, 0x19a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2}, Lcom/luajava/LuaState;->_status(J)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public strLen(I)I
    .locals 3

    const/16 v0, 0x19a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_strlen(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public toBoolean(I)Z
    .locals 3

    const/16 v0, 0x19aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_toBoolean(JI)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public toInteger(I)J
    .locals 3

    const/16 v0, 0x19ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_toInteger(JI)J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public toJavaObject(I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/luajava/LuaException;
        }
    .end annotation

    const/16 v0, 0x19ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->isBoolean(I)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->toBoolean(I)Z

    move-result p1

    invoke-direct {v2, p1}, Ljava/lang/Boolean;-><init>(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->type(I)I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->toString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->isFunction(I)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->getLuaObject(I)Lcom/luajava/LuaObject;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->isTable(I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->type(I)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->isInteger(I)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->toInteger(I)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->toNumber(I)D

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/lang/Double;-><init>(D)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->isUserdata(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->isObject(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->getObjectFromUserdata(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1}, Lcom/luajava/LuaState;->isNil(I)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public toNumber(I)D
    .locals 3

    const/16 v0, 0x19ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_toNumber(JI)D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public toString(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x19ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_toString(JI)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public toThread(I)Lcom/luajava/LuaState;
    .locals 4

    const/16 v0, 0x19af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/luajava/LuaState;

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v2, v3, p1}, Lcom/luajava/LuaState;->_toThread(JI)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/luajava/LuaState;-><init>(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public type(I)I
    .locals 3

    const/16 v0, 0x19b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_type(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public typeName(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x19b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_typeName(JI)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public xmove(Lcom/luajava/LuaState;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/luajava/LuaState;",
            "I)V"
        }
    .end annotation

    const/16 v0, 0x19b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v2, p0, Lcom/luajava/LuaState;->luaState:J

    iget-wide v4, p1, Lcom/luajava/LuaState;->luaState:J

    move-object v1, p0

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/luajava/LuaState;->_xmove(JJI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yield(I)I
    .locals 3

    const/16 v0, 0x19b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Lcom/luajava/LuaState;->luaState:J

    invoke-direct {p0, v1, v2, p1}, Lcom/luajava/LuaState;->_yield(JI)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
