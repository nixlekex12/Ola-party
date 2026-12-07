.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/yy/hiyo/gamelist/home/adapter/item/base/c;

.field public bgColor:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private biggerBgUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public dataType:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private flagIcon:Lcom/yy/hiyo/gamelist/home/data/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public gameSvgaUrl:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public iconAbId:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public jumpUri:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public keyNoteDesc:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public player:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public rectangleCover:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public squareCover:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tag:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tagUrl:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userTag:Lnet/ihago/rec/srv/home/UserTag;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->Companion:Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/c;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/c;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->$$delegate_0:Lcom/yy/hiyo/gamelist/home/adapter/item/base/c;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getGameInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getGameLabel$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getTagUrl$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method private final isShowTagModule(J)Z
    .locals 3

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_2_Withtag:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_3_Withtag:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public final getBiggerBgUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->biggerBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlagIcon()Lcom/yy/hiyo/gamelist/home/data/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->flagIcon:Lcom/yy/hiyo/gamelist/home/data/c;

    return-object v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "itemId is null, class "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method public getUserTag()Lnet/ihago/rec/srv/home/UserTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    return-object v0
.end method

.method public final isEnableTagIcon()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->isShowTagModule(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isHagoUri()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setBiggerBgUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->biggerBgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setFlagIcon(Lcom/yy/hiyo/gamelist/home/data/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->flagIcon:Lcom/yy/hiyo/gamelist/home/data/c;

    return-void
.end method

.method public setUserTag(Lnet/ihago/rec/srv/home/UserTag;)V
    .locals 0
    .param p1    # Lnet/ihago/rec/srv/home/UserTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    return-void
.end method

.method public setViewType(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->$$delegate_0:Lcom/yy/hiyo/gamelist/home/adapter/item/base/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/c;->a(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AGameItemData(gid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final useJumpUri()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public viewType()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->$$delegate_0:Lcom/yy/hiyo/gamelist/home/adapter/item/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/c;->b()I

    move-result v0

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
