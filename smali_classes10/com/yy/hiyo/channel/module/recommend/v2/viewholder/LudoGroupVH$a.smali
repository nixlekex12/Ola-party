.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/appbase/common/event/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/c;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;",
            "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$a$a;-><init>(Lcom/yy/appbase/common/event/c;)V

    return-object v0
.end method

.method public final b(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "room"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameStatus()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/rrec/GameStatus;->GAME_STATUS_PLAYING:Lnet/ihago/room/api/rrec/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GameStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const p1, 0x7f110bbc

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameConveneStatus()I

    move-result p1

    sget-object v0, Lnet/ihago/room/api/rrec/GameConveneStatus;->GAME_CONVENE_STATUS_CONVENING:Lnet/ihago/room/api/rrec/GameConveneStatus;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GameConveneStatus;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f110bbb

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
