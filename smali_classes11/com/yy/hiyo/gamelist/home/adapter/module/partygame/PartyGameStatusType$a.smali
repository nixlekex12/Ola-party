.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;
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

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;
    .locals 2
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->game_status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/room/api/rrec/GameStatus;->GAME_STATUS_PLAYING:Lnet/ihago/room/api/rrec/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GameStatus;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->PLAYING:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    return-object p1

    :cond_1
    :goto_0
    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->game_convene_status:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/room/api/rrec/GameConveneStatus;->GAME_CONVENE_STATUS_CONVENING:Lnet/ihago/room/api/rrec/GameConveneStatus;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GameConveneStatus;->getValue()I

    move-result v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->MATCH:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    return-object p1

    :cond_3
    :goto_1
    sget-object p1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;->NONE:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGameStatusType;

    return-object p1
.end method
