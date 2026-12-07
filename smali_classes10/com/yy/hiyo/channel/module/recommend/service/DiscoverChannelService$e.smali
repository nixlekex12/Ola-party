.class public final Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->db()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e;->g:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e;->x(Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getRecommendGroupData onError "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "DiscoverChannelService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e;->g:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->e(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;-><init>(Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/base/widget/b;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e;->x(Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getRecommendGroupData code["

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], groups["

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;->groups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], avatars["

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;->slideshow_avatar:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoverChannelService"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e;->g:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-direct {p3, p4, p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/channel/base/l;->U8(Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e;->g:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->e(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;

    const/4 p3, 0x0

    new-instance p4, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-direct {p4, v0}, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;-><init>(Ljava/util/List;)V

    invoke-direct {p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/base/widget/b;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
