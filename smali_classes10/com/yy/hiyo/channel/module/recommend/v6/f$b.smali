.class public final Lcom/yy/hiyo/channel/module/recommend/v6/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/f;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/appbase/recommend/bean/r;",
        ">;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/f$b;->d(Ljava/util/List;)V

    return-void
.end method

.method private static final d(Ljava/util/List;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/ChannelListDiskCacheManager;->g(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->k(Z)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->h()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/appbase/common/m$a;->a(JLjava/lang/String;)Lcom/yy/appbase/common/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->j(Z)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->k(Z)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->j(Z)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->h()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/common/m;->a:Lcom/yy/appbase/common/m$a;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/common/m$a;->b(Ljava/lang/Object;)Lcom/yy/appbase/common/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/g;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/g;-><init>(Ljava/util/List;)V

    const-wide/16 v1, 0x1f40

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/f$b;->c(Ljava/util/List;)V

    return-void
.end method
