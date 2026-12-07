.class public final Lcom/duowan/hiyo/dress/innner/service/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/duowan/hiyo/dress/innner/service/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/i;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/service/i;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/service/i;->a:Lcom/duowan/hiyo/dress/innner/service/i;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/service/i;->b:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;
    .locals 3

    sget-object v0, Lcom/duowan/hiyo/dress/innner/service/i;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-direct {v2, p1}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    return-object v2
.end method


# virtual methods
.method public final b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/service/i;->a(I)Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->i(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    return-void
.end method

.method public final c(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/SubMallTab;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/service/i;->a(I)Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->n(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
