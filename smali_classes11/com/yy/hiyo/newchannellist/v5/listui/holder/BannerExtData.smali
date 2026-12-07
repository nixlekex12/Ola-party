.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ch:Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ch"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gt:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gt"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->Companion:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;)V
    .locals 0
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->ch:Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->gt:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    return-void
.end method

.method public synthetic constructor <init>(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;Lnet/ihago/room/api/rrec/RoomTabItem$Builder;Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;ILjava/lang/Object;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->ch:Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->gt:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->copy(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->ch:Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    return-object v0
.end method

.method public final component2()Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->gt:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    return-object v0
.end method

.method public final copy(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;
    .locals 1
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->ch:Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    iget-object v3, p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->ch:Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->gt:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->gt:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCh()Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->ch:Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    return-object v0
.end method

.method public final getGt()Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->gt:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->ch:Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->gt:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BannerExtData(ch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->ch:Lnet/ihago/room/api/rrec/RoomTabItem$Builder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtData;->gt:Lcom/yy/hiyo/newchannellist/v5/listui/holder/BannerExtDataToGeterOrGifToMe;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
