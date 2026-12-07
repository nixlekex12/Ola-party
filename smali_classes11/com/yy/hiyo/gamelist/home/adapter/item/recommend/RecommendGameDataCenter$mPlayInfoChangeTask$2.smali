.class final Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$mPlayInfoChangeTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;-><init>()V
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
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$mPlayInfoChangeTask$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$mPlayInfoChangeTask$2;->invoke$lambda$0(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->x(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$mPlayInfoChangeTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$mPlayInfoChangeTask$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/l;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/l;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    return-object v1
.end method
