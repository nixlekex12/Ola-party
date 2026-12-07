.class public final Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->l(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic f:Z

.field final synthetic g:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;


# direct methods
.method constructor <init>(IZLcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->d:I

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->f:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->g:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestCategoryChannels retryWhenError, code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " reason: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " moduleId: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "CategoryChannelListVM"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->g:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->g()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->g:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->i()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    :goto_0
    invoke-virtual {p1, p3}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return p2
.end method

.method public g(Z)Z
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestCategoryChannels retryWhenTimeout, moduleId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CategoryChannelListVM"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->g:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->g()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->g:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->i()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->m(Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->g:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->f:Z

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->a(Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;)I

    move-result p4

    iget-object v0, p1, Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;->offset:Ljava/lang/Integer;

    const-string v2, "this.offset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr p4, v0

    invoke-static {p2, p4}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->c(Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;I)V

    iget-object p4, p1, Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;->has_more:Ljava/lang/Boolean;

    const-string v0, "has_more"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-static {p2, p4}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->b(Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;Z)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;->channels:Ljava/util/List;

    const-string v2, "channels"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v4, v2, Lnet/ihago/room/api/rrec/RoomTabItem;->bbs_tag:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    iget-object v3, v2, Lnet/ihago/room/api/rrec/RoomTabItem;->bbs_tag:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/BBSTag;

    iget-object v3, v3, Lnet/ihago/room/api/rrec/BBSTag;->tid:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lnet/ihago/room/api/rrec/RoomTabItem;->bbs_tag:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/BBSTag;

    iget-object v3, v3, Lnet/ihago/room/api/rrec/BBSTag;->tid:Ljava/lang/String;

    const-string v4, "it.bbs_tag[0].tid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, Lcom/yy/hiyo/channel/base/utils/b;->a:Lcom/yy/hiyo/channel/base/utils/b;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/base/utils/b;->c(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/d;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->i()Landroidx/lifecycle/t;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->f()Landroidx/lifecycle/t;

    move-result-object p1

    :goto_2
    invoke-virtual {p1, p4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_7

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->e(Ljava/util/List;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestCategoryChannels failed, code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " msg: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " moduleId: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "CategoryChannelListVM"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->f:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->g:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->g()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;->g:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->i()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    :goto_3
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void
.end method
