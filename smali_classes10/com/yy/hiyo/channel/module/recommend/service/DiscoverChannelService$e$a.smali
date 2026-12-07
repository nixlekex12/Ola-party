.class public final Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e;->x(Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

.field final synthetic b:Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;->b:Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->e(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)Landroidx/lifecycle/t;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;->b:Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, p3, v0, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->t(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;Ljava/util/List;ILjava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/widget/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->e(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)Landroidx/lifecycle/t;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;->a:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e$a;->b:Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->h(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;Ljava/util/List;)Lcom/yy/hiyo/channel/module/recommend/base/widget/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
