.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/sticker/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/channel/plugins/radio/sticker/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->e:Lcom/yy/hiyo/channel/plugins/radio/sticker/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->b:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->c:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->d:Landroidx/lifecycle/t;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->d(Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;)V

    return-void
.end method

.method private final k(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->e()J

    move-result-wide v1

    if-eqz p2, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->c()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->C(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->d:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->d:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->d:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->c()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->C(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->d:Landroidx/lifecycle/t;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->k(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Z)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "seqIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->k(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->i()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/sticker/b$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->f(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/sticker/b$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->h(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;)V

    :cond_0
    return-void
.end method

.method public final h()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final i()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final j(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->e()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->g(Ljava/lang/String;J)V

    return-void
.end method
