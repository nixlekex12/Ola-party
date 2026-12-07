.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData$a;,
        Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData$HomeGameUiType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mLayoutParamInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private ad:Lnet/ihago/rec/srv/home/ItemAdvertising;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private layoutParamInfo:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sizePostfix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uiType:I

.field private useCrossFade:Z

.field private userTag:Lnet/ihago/rec/srv/home/UserTag;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userTagIconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->Companion:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->mLayoutParamInfoMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->setUiType(I)V

    return-void
.end method

.method public static synthetic getUiType$annotations()V
    .locals 0

    return-void
.end method

.method private final initLayoutParam(I)V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->mLayoutParamInfoMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    const/4 v2, 0x1

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v1

    mul-int/lit16 v1, v1, 0xa0

    div-int/lit16 v1, v1, 0x168

    mul-int/lit8 v3, v1, 0xd

    div-int/lit8 v3, v3, 0x10

    mul-int/lit8 v4, v1, 0x5

    div-int/lit8 v4, v4, 0x8

    new-instance v5, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    invoke-direct {v5, v1, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;-><init>(III)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v3

    sget v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_15:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v4

    sget v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_10:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0xd

    div-int/lit8 v1, v1, 0xa

    new-instance v4, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    invoke-direct {v4, v3, v1, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;-><init>(III)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v1

    mul-int/lit8 v1, v1, 0x67

    div-int/lit16 v1, v1, 0x168

    mul-int/lit16 v3, v1, 0x86

    div-int/lit8 v3, v3, 0x67

    new-instance v4, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    invoke-direct {v4, v1, v3, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;-><init>(III)V

    :goto_0
    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v3

    sget v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_15:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v4

    sget v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_10:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v1

    mul-int/lit16 v1, v3, 0x8a

    div-int/lit16 v1, v1, 0xb6

    mul-int/lit8 v4, v3, 0x6c

    div-int/lit16 v4, v4, 0xb6

    new-instance v5, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    invoke-direct {v5, v3, v1, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;-><init>(III)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v1

    mul-int/lit16 v1, v1, 0xa0

    div-int/lit16 v1, v1, 0x168

    mul-int/lit8 v3, v1, 0xd

    div-int/lit8 v3, v3, 0x10

    mul-int/lit8 v4, v1, 0x5

    div-int/lit8 v4, v4, 0x8

    new-instance v5, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    invoke-direct {v5, v1, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;-><init>(III)V

    :goto_1
    move-object v1, v5

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->layoutParamInfo:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->c()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->layoutParamInfo:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->a()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->sizePostfix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAd()Lnet/ihago/rec/srv/home/ItemAdvertising;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->ad:Lnet/ihago/rec/srv/home/ItemAdvertising;

    return-object v0
.end method

.method public final getLayoutParamInfo()Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->layoutParamInfo:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    return-object v0
.end method

.method public final getSizePostfix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->sizePostfix:Ljava/lang/String;

    return-object v0
.end method

.method public final getUiType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->uiType:I

    return v0
.end method

.method public final getUseCrossFade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->useCrossFade:Z

    return v0
.end method

.method public getUserTag()Lnet/ihago/rec/srv/home/UserTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    return-object v0
.end method

.method public final getUserTagIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->userTagIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setAd(Lnet/ihago/rec/srv/home/ItemAdvertising;)V
    .locals 0
    .param p1    # Lnet/ihago/rec/srv/home/ItemAdvertising;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->ad:Lnet/ihago/rec/srv/home/ItemAdvertising;

    return-void
.end method

.method public final setLayoutParamInfo(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->layoutParamInfo:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    return-void
.end method

.method public final setSizePostfix(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->sizePostfix:Ljava/lang/String;

    return-void
.end method

.method public final setUiType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->uiType:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->initLayoutParam(I)V

    return-void
.end method

.method public final setUseCrossFade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->useCrossFade:Z

    return-void
.end method

.method public setUserTag(Lnet/ihago/rec/srv/home/UserTag;)V
    .locals 2
    .param p1    # Lnet/ihago/rec/srv/home/UserTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/rec/srv/home/UserTag;->icon:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, p1, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getThumbnailPostfixPx(size, size, true)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUserTag()Lnet/ihago/rec/srv/home/UserTag;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/rec/srv/home/UserTag;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->userTagIconUrl:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final setUserTagIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->userTagIconUrl:Ljava/lang/String;

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e25

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
