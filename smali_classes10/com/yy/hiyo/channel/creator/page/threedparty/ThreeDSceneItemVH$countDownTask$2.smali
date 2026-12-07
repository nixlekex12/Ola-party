.class final Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$countDownTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;-><init>(Lcom/yy/hiyo/channel/creator/databinding/e;Lcom/yy/hiyo/channel/creator/page/threedparty/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/taskexecutor/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$countDownTask$2;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$countDownTask$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->z(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/taskexecutor/i;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$countDownTask$2;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/o;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/o;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)V

    const/16 v0, 0x3e8

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$countDownTask$2;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->y(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;)Lcom/yy/hiyo/channel/creator/databinding/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$countDownTask$2;->invoke()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    return-object v0
.end method
