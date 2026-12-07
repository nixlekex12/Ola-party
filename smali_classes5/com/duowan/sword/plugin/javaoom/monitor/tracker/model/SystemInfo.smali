.class public final Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;,
        Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;,
        Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static o:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "VmSize:\\s*(\\d+)\\s*kB"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->b:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "VmRSS:\\s*(\\d+)\\s*kB"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->c:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "Threads:\\s*(\\d+)\\s*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->d:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "MemTotal:\\s*(\\d+)\\s*kB"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->e:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "MemFree:\\s*(\\d+)\\s*kB"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->f:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "MemAvailable:\\s*(\\d+)\\s*kB"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->g:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "CmaTotal:\\s*(\\d+)\\s*kB"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->h:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "ION_heap:\\s*(\\d+)\\s*kB"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->i:Lkotlin/text/Regex;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->j:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->k:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v23, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v23}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;-><init>(IIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;-><init>(IIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->m:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1f

    const/16 v22, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v22}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1f

    const/16 v34, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v34}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->o:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->p:Z

    invoke-direct {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->q()Z

    move-result v0

    sput-boolean v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->p:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->g:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic b()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->h:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic c()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->f:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic d()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->i:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic e()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->e:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic f()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->c:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic g()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->d:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic h()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->b:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic i(Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;Lkotlin/text/Regex;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->r(Lkotlin/text/Regex;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final j(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/nio/charset/Charset;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v0, p3}, Lkotlin/io/TextStreamsKt;->c(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method static synthetic k(Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-object p2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->j(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final q()Z
    .locals 2

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->t()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "arm64-v8a"

    invoke-static {v0, v1}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final r(Lkotlin/text/Regex;Ljava/lang/String;)I
    .locals 0

    invoke-static {p2}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final t()[Ljava/lang/String;
    .locals 5

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v1, "SUPPORTED_ABIS"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    const-string v1, "{\n      Build.SUPPORTED_ABIS\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    move-object v0, v1

    goto :goto_1

    :cond_2
    new-array v0, v3, [Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v1, v0, v2

    :goto_1
    return-object v0
.end method


# virtual methods
.method public final l()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    return-object v0
.end method

.method public final m()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->o:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    return-object v0
.end method

.method public final n()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    return-object v0
.end method

.method public final o()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->j:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    sget-boolean v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->p:Z

    return v0
.end method

.method public final s()V
    .locals 19

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->o:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->m:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->j:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->k:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->j:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;-><init>(IIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->g(J)V

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->i(J)V

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->f(J)V

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->d()J

    move-result-wide v1

    sget-object v3, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->j(J)V

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    sget-object v3, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b()J

    move-result-wide v3

    long-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->h(F)V

    new-instance v4, Ljava/io/File;

    const-string v0, "/proc/self/status"

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$1;->INSTANCE:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$1;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->k(Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v10, Ljava/io/File;

    const-string v0, "/proc/meminfo"

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v12, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$2;->INSTANCE:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$refresh$2;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->k(Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->a()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    sget-object v2, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->f()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->k(F)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OOMMonitor_SystemInfo"

    const-string v3, "----OOM Monitor Memory----"

    invoke-static {v2, v3, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b()J

    move-result-wide v3

    sget-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->c()F

    move-result v1

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float v1, v1, v5

    float-to-int v1, v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[java] max:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " used ratio:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->j:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->c()I

    move-result v1

    sget-object v3, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->j:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->a()I

    move-result v3

    sget-object v4, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->j:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->b()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[proc] VmSize:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "kB VmRss:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "kB Threads:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->f()I

    move-result v1

    sget-object v3, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->c()I

    move-result v3

    sget-object v4, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->a()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[meminfo] MemTotal:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "kB MemFree:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "kB MemAvailable:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "kB"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e()F

    move-result v3

    mul-float v3, v3, v5

    float-to-int v3, v3

    sget-object v4, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->b()I

    move-result v4

    sget-object v5, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    invoke-virtual {v5}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->d()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "avaliable ratio:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "% CmaTotal:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "kB ION_heap:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
