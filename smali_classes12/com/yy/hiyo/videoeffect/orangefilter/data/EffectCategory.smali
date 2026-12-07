.class public final Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private extendObj:Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private groupExpandJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/EffectItemDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private id:I

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectedThumb:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtendObj()Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->groupExpandJson:Ljava/lang/String;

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
    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson;

    invoke-direct {v0}, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson;-><init>()V

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->extendObj:Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->groupExpandJson:Ljava/lang/String;

    const-class v2, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson;

    iput-object v0, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->extendObj:Lcom/yy/hiyo/videoeffect/orangefilter/data/StickerGroupExpandJson;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getGroupExpandJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->groupExpandJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/EffectItemDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->icons:Ljava/util/List;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedThumb()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->selectedThumb:Ljava/lang/String;

    return-object v0
.end method

.method public final setGroupExpandJson(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->groupExpandJson:Ljava/lang/String;

    return-void
.end method

.method public final setIcons(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/EffectItemDBBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->icons:Ljava/util/List;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->id:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->name:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedThumb(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/data/EffectCategory;->selectedThumb:Ljava/lang/String;

    return-void
.end method
