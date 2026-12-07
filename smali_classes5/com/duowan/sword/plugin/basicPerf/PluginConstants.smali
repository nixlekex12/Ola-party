.class public final Lcom/duowan/sword/plugin/basicPerf/PluginConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/duowan/sword/plugin/basicPerf/PluginConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/basicPerf/PluginConstants;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants;->a:Lcom/duowan/sword/plugin/basicPerf/PluginConstants;

    sget-object v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants$DEFAULT_HEAP_THRESHOLD$2;->INSTANCE:Lcom/duowan/sword/plugin/basicPerf/PluginConstants$DEFAULT_HEAP_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants;->b:Lkotlin/j;

    sget-object v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants$DEFAULT_THREAD_THRESHOLD$2;->INSTANCE:Lcom/duowan/sword/plugin/basicPerf/PluginConstants$DEFAULT_THREAD_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants;->c:Lkotlin/j;

    sget-object v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants$ROM$2;->INSTANCE:Lcom/duowan/sword/plugin/basicPerf/PluginConstants$ROM$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants;->d:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
