.class public final Lcom/yy/hiyo/match_game/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/match_game/u$a;,
        Lcom/yy/hiyo/match_game/u$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/match_game/u$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/base/utils/y0<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/a2;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/match_game/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/match_game/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/match_game/u;->b:Lcom/yy/hiyo/match_game/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/match_game/u;->a:Ljava/util/Map;

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/b2;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/b2;->h(Z)V

    const-string v3, "0"

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/b2;->j(Ljava/lang/String;)V

    const v3, 0x7f11120f

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.teamup_filter_none)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/b2;->i(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/base/bean/b2;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/bean/b2;->h(Z)V

    const-string v5, "1"

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/base/bean/b2;->j(Ljava/lang/String;)V

    const v6, 0x7f11120d

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.teamup_filter_gender_male)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/channel/base/bean/b2;->i(Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-direct {v6}, Lcom/yy/hiyo/channel/base/bean/b2;-><init>()V

    invoke-virtual {v6, v4}, Lcom/yy/hiyo/channel/base/bean/b2;->h(Z)V

    const-string v7, "2"

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/base/bean/b2;->j(Ljava/lang/String;)V

    const v8, 0x7f11120c

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(R.string.teamup_filter_gender_female)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcom/yy/hiyo/channel/base/bean/b2;->i(Ljava/lang/String;)V

    new-instance v8, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-direct {v8}, Lcom/yy/hiyo/channel/base/bean/a2;-><init>()V

    const-string v9, "selector"

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/channel/base/bean/a2;->j(Ljava/lang/String;)V

    const-string v10, "local_gender"

    invoke-virtual {v8, v10}, Lcom/yy/hiyo/channel/base/bean/a2;->h(Ljava/lang/String;)V

    const v10, 0x7f11120b

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(R.string.teamup_filter_category_gender)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/yy/hiyo/channel/base/bean/a2;->i(Ljava/lang/String;)V

    const/4 v10, 0x3

    new-array v10, v10, [Lcom/yy/hiyo/channel/base/bean/b2;

    aput-object v1, v10, v4

    aput-object v3, v10, v2

    const/4 v1, 0x2

    aput-object v6, v10, v1

    invoke-static {v10}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/yy/hiyo/channel/base/bean/a2;->g(Ljava/util/List;)V

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/base/bean/b2;-><init>()V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/bean/b2;->h(Z)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/base/bean/b2;->j(Ljava/lang/String;)V

    const v5, 0x7f110595

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.dialog_btn_yes)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/base/bean/b2;->i(Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/base/bean/b2;-><init>()V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/base/bean/b2;->h(Z)V

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/channel/base/bean/b2;->j(Ljava/lang/String;)V

    const v6, 0x7f110594

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.dialog_btn_no)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/bean/b2;->i(Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-direct {v6}, Lcom/yy/hiyo/channel/base/bean/a2;-><init>()V

    invoke-virtual {v6, v9}, Lcom/yy/hiyo/channel/base/bean/a2;->j(Ljava/lang/String;)V

    const-string v7, "get_seat"

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/base/bean/a2;->h(Ljava/lang/String;)V

    const v7, 0x7f11120e

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "getString(R.string.teamup_filter_get_seat)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/base/bean/a2;->i(Ljava/lang/String;)V

    new-array v7, v1, [Lcom/yy/hiyo/channel/base/bean/b2;

    aput-object v3, v7, v4

    aput-object v5, v7, v2

    invoke-static {v7}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/base/bean/a2;->g(Ljava/util/List;)V

    new-instance v3, Lcom/yy/base/utils/y0;

    new-array v5, v1, [Lcom/yy/hiyo/channel/base/bean/a2;

    aput-object v8, v5, v4

    aput-object v6, v5, v2

    invoke-static {v5}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/yy/base/utils/y0;-><init>(Ljava/lang/Object;)V

    const-string v5, "chat"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/yy/base/utils/y0;

    new-array v1, v1, [Lcom/yy/hiyo/channel/base/bean/a2;

    aput-object v8, v1, v4

    aput-object v6, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/yy/base/utils/y0;-><init>(Ljava/lang/Object;)V

    const-string v1, "multivideo"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/match_game/u$b;Ljava/lang/String;Lcom/yy/base/utils/y0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/match_game/u;->d(Lcom/yy/hiyo/match_game/u$b;Ljava/lang/String;Lcom/yy/base/utils/y0;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/match_game/u;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/u;->a:Ljava/util/Map;

    return-object p0
.end method

.method private static final d(Lcom/yy/hiyo/match_game/u$b;Ljava/lang/String;Lcom/yy/base/utils/y0;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/match_game/u$b;->a(Ljava/lang/String;Lcom/yy/base/utils/y0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lcom/yy/hiyo/match_game/u$b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/match_game/u$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/u;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/utils/y0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/match_game/t;

    invoke-direct {v1, p2, p1, v0}, Lcom/yy/hiyo/match_game/t;-><init>(Lcom/yy/hiyo/match_game/u$b;Ljava/lang/String;Lcom/yy/base/utils/y0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    new-instance v1, Lcom/yy/hiyo/match_game/u$c;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/match_game/u$c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/match_game/u;Lcom/yy/hiyo/match_game/u$b;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/m1;->WI(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
