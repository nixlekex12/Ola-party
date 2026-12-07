.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
.source "SourceFile"


# instance fields
.field private coverHeight:I

.field private coverWidth:I

.field private newDesc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sizePostfix$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->newDesc:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData$sizePostfix$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData$sizePostfix$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->sizePostfix$delegate:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final getCoverHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->coverHeight:I

    return v0
.end method

.method public final getCoverWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->coverWidth:I

    return v0
.end method

.method public final getNewDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->newDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getSizePostfix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->sizePostfix$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getUserIconList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->userIconList:Ljava/util/List;

    return-object v0
.end method

.method public final setCoverHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->coverHeight:I

    return-void
.end method

.method public final setCoverWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->coverWidth:I

    return-void
.end method

.method public final setNewDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->newDesc:Ljava/lang/String;

    return-void
.end method

.method public final setUserIconList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/item/GameWithUserItemData;->userIconList:Ljava/util/List;

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e5c

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
