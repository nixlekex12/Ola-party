.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->gf(J)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;


# direct methods
.method constructor <init>(Landroidx/lifecycle/LiveData;JLcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;>;J",
            "Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$c;->a:Landroidx/lifecycle/LiveData;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$c;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$c;->c:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/common/m;)V
    .locals 8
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

    iget-wide v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$c;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$c;->c:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    instance-of v1, p1, Lcom/yy/appbase/common/n;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/appbase/common/n;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-nez v7, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v1

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->jf(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;IIJIILjava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$c;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/common/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$c;->a(Lcom/yy/appbase/common/m;)V

    return-void
.end method
