.class public final Lcom/duowan/sword/plugin/javaoom/PluginConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/duowan/sword/plugin/javaoom/PluginConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:J

.field private static final c:J

.field private static final d:J

.field private static volatile e:Z

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->a:Lcom/duowan/sword/plugin/javaoom/PluginConstants;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->b:J

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->d:J

    const-string v0, ""

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->f:Ljava/lang/String;

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants$DEFAULT_HEAP_THRESHOLD$2;->INSTANCE:Lcom/duowan/sword/plugin/javaoom/PluginConstants$DEFAULT_HEAP_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->g:Lkotlin/j;

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants$DEFAULT_THREAD_THRESHOLD$2;->INSTANCE:Lcom/duowan/sword/plugin/javaoom/PluginConstants$DEFAULT_THREAD_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->h:Lkotlin/j;

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants$ROM$2;->INSTANCE:Lcom/duowan/sword/plugin/javaoom/PluginConstants$ROM$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->i:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-wide v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->c:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    sget-wide v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->b:J

    return-wide v0
.end method

.method public final c()F
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final e()J
    .locals 2

    sget-wide v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->d:J

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->f:Ljava/lang/String;

    return-void
.end method

.method public final i(Z)V
    .locals 0

    sput-boolean p1, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->e:Z

    return-void
.end method
