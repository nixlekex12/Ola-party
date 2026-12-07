.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->ff(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/common/m<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/appbase/recommend/bean/r;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$b;->c(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->Xe(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/common/m;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/common/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$b;->b:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/a;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;Ljava/lang/String;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/common/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$b;->b(Lcom/yy/appbase/common/m;)V

    return-void
.end method
