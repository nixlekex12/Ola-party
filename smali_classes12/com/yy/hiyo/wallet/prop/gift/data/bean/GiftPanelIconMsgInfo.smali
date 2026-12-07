.class public final Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;
.super Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final giftId:I

.field private final iconInfo:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isShowInAllRoom:Z

.field private final roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->roomId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->isShowInAllRoom:Z

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->iconInfo:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    iput p4, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->giftId:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;Ljava/lang/String;ZLcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;IILjava/lang/Object;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->roomId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->isShowInAllRoom:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->iconInfo:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->giftId:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->copy(Ljava/lang/String;ZLcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;I)Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->isShowInAllRoom:Z

    return v0
.end method

.method public final component3()Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->iconInfo:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->giftId:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ZLcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;I)Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;-><init>(Ljava/lang/String;ZLcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;I)V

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
    instance-of v1, p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->roomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->roomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->isShowInAllRoom:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->isShowInAllRoom:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->iconInfo:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->iconInfo:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->giftId:I

    iget p1, p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->giftId:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getGiftId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->giftId:I

    return v0
.end method

.method public final getIconInfo()Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->iconInfo:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->roomId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->isShowInAllRoom:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->iconInfo:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->giftId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isShowInAllRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->isShowInAllRoom:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftPanelIconMsgInfo(roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowInAllRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->isShowInAllRoom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", iconInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->iconInfo:Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;->giftId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
