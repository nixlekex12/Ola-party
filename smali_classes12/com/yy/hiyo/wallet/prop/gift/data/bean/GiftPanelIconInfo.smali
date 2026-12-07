.class public final Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interval:I

.field private final showTime:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->icon:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->showTime:I

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->interval:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;Ljava/lang/String;IIILjava/lang/Object;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->icon:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->showTime:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->interval:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->copy(Ljava/lang/String;II)Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->showTime:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->interval:I

    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;-><init>(Ljava/lang/String;II)V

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
    instance-of v1, p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->showTime:I

    iget v3, p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->showTime:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->interval:I

    iget p1, p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->interval:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getInterval()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->interval:I

    return v0
.end method

.method public final getShowTime()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->showTime:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->icon:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->showTime:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->interval:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftPanelIconInfo(icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->showTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;->interval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
