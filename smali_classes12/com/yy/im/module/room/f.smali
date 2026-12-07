.class public final Lcom/yy/im/module/room/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/im/module/room/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Z

.field private static f:Z

.field private static g:I

.field private static h:I

.field private static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lcom/yy/im/module/room/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/f;

    invoke-direct {v0}, Lcom/yy/im/module/room/f;-><init>()V

    sput-object v0, Lcom/yy/im/module/room/f;->a:Lcom/yy/im/module/room/f;

    const-string v0, ""

    sput-object v0, Lcom/yy/im/module/room/f;->c:Ljava/lang/String;

    sput-object v0, Lcom/yy/im/module/room/f;->d:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/im/module/room/f;->i:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/im/module/room/f;->j:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/im/module/room/f;->k:Ljava/util/List;

    sput-object v0, Lcom/yy/im/module/room/f;->l:Ljava/lang/String;

    new-instance v0, Lcom/yy/im/module/room/f$a;

    invoke-direct {v0}, Lcom/yy/im/module/room/f$a;-><init>()V

    sput-object v0, Lcom/yy/im/module/room/f;->m:Lcom/yy/im/module/room/f$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/im/module/room/f;Lcom/yy/hiyo/game/service/bean/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/f;->j(Lcom/yy/hiyo/game/service/bean/j;Ljava/lang/String;)V

    return-void
.end method

.method private final h()Z
    .locals 3

    sget-object v0, Lcom/yy/im/module/room/f;->j:Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final i()Z
    .locals 3

    sget-object v0, Lcom/yy/im/module/room/f;->i:Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final j(Lcom/yy/hiyo/game/service/bean/j;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_c

    invoke-static {p2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "result"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_c

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "winners"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v5, "losers"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v6, "resulttype"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    sput-object v2, Lcom/yy/im/module/room/f;->l:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_a

    const-string v2, "notstart"

    sget-object v6, Lcom/yy/im/module/room/f;->l:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-static {v1, p1}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, p1

    check-cast v6, Lkotlin/collections/g0;

    invoke-virtual {v6}, Lkotlin/collections/g0;->nextInt()I

    move-result v6

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sput-object v2, Lcom/yy/im/module/room/f;->i:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-static {v1, p1}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lkotlin/collections/g0;

    invoke-virtual {v2}, Lkotlin/collections/g0;->nextInt()I

    move-result v2

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sput-object v0, Lcom/yy/im/module/room/f;->j:Ljava/util/List;

    goto :goto_4

    :cond_7
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/yy/im/module/room/f;->j:Ljava/util/List;

    :goto_4
    sput-boolean v1, Lcom/yy/im/module/room/f;->e:Z

    invoke-direct {p0}, Lcom/yy/im/module/room/f;->i()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/yy/im/module/room/f;->i:Ljava/util/List;

    goto :goto_5

    :cond_8
    invoke-direct {p0}, Lcom/yy/im/module/room/f;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/yy/im/module/room/f;->j:Ljava/util/List;

    goto :goto_5

    :cond_9
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :goto_5
    sput-object p1, Lcom/yy/im/module/room/f;->k:Ljava/util/List;

    goto :goto_7

    :cond_a
    :goto_6
    sput-boolean v3, Lcom/yy/im/module/room/f;->e:Z

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/im/module/room/f;->i:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/im/module/room/f;->j:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getAllUsers()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getAllUsers()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_b

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_b
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseGameResult result:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", exception:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "GameStateManager"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_7
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/im/module/room/f;->k:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/im/module/room/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d(JJ)I
    .locals 2

    sget-boolean v0, Lcom/yy/im/module/room/f;->e:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/im/module/room/f;->i:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/im/module/room/f;->i:Ljava/util/List;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean p1, Lcom/yy/im/module/room/f;->f:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_0
    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/im/module/room/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    sget v0, Lcom/yy/im/module/room/f;->h:I

    return v0
.end method

.method public final g()I
    .locals 1

    sget v0, Lcom/yy/im/module/room/f;->g:I

    return v0
.end method

.method public final k()V
    .locals 2

    sget-boolean v0, Lcom/yy/im/module/room/f;->b:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/im/module/room/f;->m:Lcom/yy/im/module/room/f$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/im/module/room/f;->b:Z

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    const-string v0, ""

    sput-object v0, Lcom/yy/im/module/room/f;->c:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/im/module/room/f;->e:Z

    sput-boolean v0, Lcom/yy/im/module/room/f;->f:Z

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/im/module/room/f;->i:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/im/module/room/f;->j:Ljava/util/List;

    sput v0, Lcom/yy/im/module/room/f;->g:I

    sput v0, Lcom/yy/im/module/room/f;->h:I

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/im/module/room/f;->d:Ljava/lang/String;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/im/module/room/f;->c:Ljava/lang/String;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/im/module/room/f;->e:Z

    return-void
.end method

.method public final p(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/im/module/room/f;->f:Z

    return-void
.end method

.method public final q(II)V
    .locals 0

    sput p1, Lcom/yy/im/module/room/f;->g:I

    sput p2, Lcom/yy/im/module/room/f;->h:I

    return-void
.end method
