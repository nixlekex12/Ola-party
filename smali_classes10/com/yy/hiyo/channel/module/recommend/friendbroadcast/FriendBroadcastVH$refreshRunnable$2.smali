.class final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->F(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;-><init>(JJJ)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    invoke-virtual {v0, v8, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;->c(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/b;Lcom/yy/appbase/common/f;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/f0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/f0;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    return-object v1
.end method
