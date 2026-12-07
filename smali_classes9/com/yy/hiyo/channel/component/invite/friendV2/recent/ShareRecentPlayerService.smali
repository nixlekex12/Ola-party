.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:J

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->c:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->b:Z

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->c:J

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->b:Z

    return-void
.end method


# virtual methods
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

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$sendNotifyTo$1;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;JLcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Xq()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    return-object v0
.end method

.method public loadMore()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$loadMore$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$loadMore$1;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public refresh(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
