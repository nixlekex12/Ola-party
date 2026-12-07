.class public final Lcom/yy/hiyo/gamelist/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final d:Lcom/yy/hiyo/gamelist/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/base/a;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/base/a;->a:Lcom/yy/hiyo/gamelist/base/a;

    new-instance v0, Lcom/yy/hiyo/gamelist/base/c;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/base/a;->d:Lcom/yy/hiyo/gamelist/base/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "null"

    return-object p1

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "HomeReportUtils"

    const-string v2, "urlEncoderContent e=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/base/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/base/a;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/gamelist/base/a;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/base/a;->c:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/base/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiyo/gamelist/base/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HomeReportUtils"

    const-string v2, "mAlgorithmToken=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-object p1, Lcom/yy/hiyo/gamelist/base/a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    sput-object p1, Lcom/yy/hiyo/gamelist/base/a;->c:Ljava/lang/String;

    return-void
.end method
