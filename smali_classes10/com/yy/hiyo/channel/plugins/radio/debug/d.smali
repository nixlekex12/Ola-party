.class public final Lcom/yy/hiyo/channel/plugins/radio/debug/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/debug/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/radio/debug/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/radio/debug/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:Lcom/yy/hiyo/channel/plugins/radio/debug/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mIMvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->a:Lcom/yy/hiyo/mvp/base/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b:Ljava/util/List;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->e:Ljava/util/Map;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->g:Ljava/util/Map;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->h:I

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/debug/d;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->j:Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/debug/d;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->k:Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/module/common/a;->n(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/module/common/a;->l(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/module/common/a;->m(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/debug/g;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/debug/d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/debug/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/debug/d;)V

    invoke-direct {v1, p1, v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/debug/g;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/radio/debug/b;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->i:Lcom/yy/hiyo/channel/plugins/radio/debug/g;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->d(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->h:I

    return-void
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/plugins/radio/debug/a;->c(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->e:Ljava/util/Map;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/debug/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/debug/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/debug/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/debug/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->c:Z

    return v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->c:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->j:Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->S(Lcom/yy/mediaservice/rtc/callback/d;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->i:Lcom/yy/hiyo/channel/plugins/radio/debug/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/debug/g;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->i:Lcom/yy/hiyo/channel/plugins/radio/debug/g;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/debug/g;->s3(Ljava/util/List;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->c()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    sget-object p2, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Uf()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Tf()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->n(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->l(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->h()V

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->c:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->j:Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->k0(Lcom/yy/mediaservice/rtc/callback/d;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/debug/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "updateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->i:Lcom/yy/hiyo/channel/plugins/radio/debug/g;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/debug/g;->s3(Ljava/util/List;)V

    :cond_0
    return-void
.end method
