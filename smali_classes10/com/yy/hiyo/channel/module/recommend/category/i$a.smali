.class public final Lcom/yy/hiyo/channel/module/recommend/category/i$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/category/i;->i(IIZ)V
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

.field final synthetic g:Lcom/yy/hiyo/channel/module/recommend/category/i;


# direct methods
.method constructor <init>(IZLcom/yy/hiyo/channel/module/recommend/category/i;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->d:I

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->f:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->g:Lcom/yy/hiyo/channel/module/recommend/category/i;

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

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "ChannelCategoryModel"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->g:Lcom/yy/hiyo/channel/module/recommend/category/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/category/i;->f()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->g:Lcom/yy/hiyo/channel/module/recommend/category/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/category/i;->g()Landroidx/lifecycle/t;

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

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelCategoryModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->g:Lcom/yy/hiyo/channel/module/recommend/category/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/category/i;->f()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->g:Lcom/yy/hiyo/channel/module/recommend/category/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/category/i;->g()Landroidx/lifecycle/t;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->m(Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;JLjava/lang/String;)V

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

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->g:Lcom/yy/hiyo/channel/module/recommend/category/i;

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->f:Z

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/category/i;->a(Lcom/yy/hiyo/channel/module/recommend/category/i;)I

    move-result p4

    iget-object v0, p1, Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;->offset:Ljava/lang/Integer;

    const-string v2, "this.offset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr p4, v0

    invoke-static {p2, p4}, Lcom/yy/hiyo/channel/module/recommend/category/i;->c(Lcom/yy/hiyo/channel/module/recommend/category/i;I)V

    iget-object p4, p1, Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;->has_more:Ljava/lang/Boolean;

    const-string v0, "has_more"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-static {p2, p4}, Lcom/yy/hiyo/channel/module/recommend/category/i;->b(Lcom/yy/hiyo/channel/module/recommend/category/i;Z)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetChannelsByCategoryRes;->channels:Ljava/util/List;

    const-string v0, "channels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v0, Lnet/ihago/room/api/rrec/RoomTabItem;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v4, "roomTabItem"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    sget-object v3, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v3, v1}, Lcom/yy/appbase/recommend/data/a;->d(I)Lcom/yy/appbase/recommend/bean/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setColor(Lcom/yy/appbase/recommend/bean/h;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/category/i;->g()Landroidx/lifecycle/t;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/category/i;->e()Landroidx/lifecycle/t;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, p4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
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

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "ChannelCategoryModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->f:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->g:Lcom/yy/hiyo/channel/module/recommend/category/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/category/i;->f()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i$a;->g:Lcom/yy/hiyo/channel/module/recommend/category/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/category/i;->g()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
