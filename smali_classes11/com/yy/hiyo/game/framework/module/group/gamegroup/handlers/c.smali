.class public abstract Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->e:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->c:Ljava/util/HashSet;

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->p(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->n(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez p3, :cond_9

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-nez v3, :cond_a

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-nez v3, :cond_a

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    const/4 p3, 0x1

    :cond_8
    if-nez p3, :cond_a

    sget-object p3, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;

    invoke-virtual {p3, v2, v1, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    const-string p1, "UTF8"

    invoke-static {p2, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p1, "{\n            URLEncoder\u2026String, \"UTF8\")\n        }"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    return-object p2
.end method

.method static synthetic e(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: checkAndEncode"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final n(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "notifyRawString"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->e(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->i(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->k(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyNotify req:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " useUrlUtf8Encode: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->e()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "GGTAG_BaseGroupHandler"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;->a(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    :cond_1
    return-void
.end method

.method private static final p(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$groupRequestHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "respRawString"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->e()Z

    move-result v1

    invoke-direct {p1, v0, p0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->j(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->k(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyResponse req:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " useUrlUtf8Encode: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->e()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GGTAG_BaseGroupHandler"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;->c(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$d;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$d;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$b;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public deInit()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method public final f()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public final g()Lcom/yy/hiyo/game/framework/module/group/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;->b()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method protected final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->c:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->k(Ljava/util/HashSet;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->q()V

    return-void
.end method

.method public abstract k(Ljava/util/HashSet;)V
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupRequestHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyErrorResp req:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GGTAG_BaseGroupHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->g(I)V

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;->c(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/b;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "groupRequestHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/a;

    invoke-direct {v0, p2, p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/a;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public abstract r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
