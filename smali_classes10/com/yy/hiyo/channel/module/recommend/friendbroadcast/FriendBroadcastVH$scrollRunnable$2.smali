.class final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$scrollRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$scrollRunnable$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$scrollRunnable$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->B(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->L()Lcom/yy/hiyo/channel/module/recommend/databinding/s0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/s0;->c:Lcom/yy/hiyo/channel/module/recommend/v6/widget/NoTouchMaxHeightRecyclerView;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->E(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-static {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->J(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->E(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)I

    move-result v0

    const v1, 0x7fffffff

    if-ge v0, v1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->G(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x9c4

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$scrollRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$scrollRunnable$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g0;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    return-object v1
.end method
