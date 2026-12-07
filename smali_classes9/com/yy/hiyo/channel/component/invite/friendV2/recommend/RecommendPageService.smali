.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;

    return-void
.end method


# virtual methods
.method public Mz()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public U2(JLcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V
    .locals 7
    .param p3    # Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/invite/friend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "friendInviteBehavior"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendListCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$sendNotifyTo$1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$sendNotifyTo$1;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;JLcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;

    return-object v0
.end method
