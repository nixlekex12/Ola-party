.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;ILjava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;->b(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;)Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final b(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;)Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;
    .locals 3
    .param p1    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/videoguide/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;-><init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;)V

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/k;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/k;-><init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/data/i;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/i;-><init>(Lcom/yy/appbase/recommend/bean/p;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/partymaster/f;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/f;-><init>(Lcom/yy/appbase/recommend/bean/p;)V

    :goto_0
    move-object v0, p2

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;->d()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
