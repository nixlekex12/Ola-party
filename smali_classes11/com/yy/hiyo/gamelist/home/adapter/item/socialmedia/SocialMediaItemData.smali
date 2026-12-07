.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;
.source "SourceFile"


# instance fields
.field private canShow:Z

.field private final info:Lcom/yy/appbase/socialmdeia/SocialMediaInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/socialmdeia/SocialMediaInfo;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/socialmdeia/SocialMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;->canShow:Z

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;->info:Lcom/yy/appbase/socialmdeia/SocialMediaInfo;

    return-void
.end method


# virtual methods
.method public calTotalRow()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCanShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;->canShow:Z

    return v0
.end method

.method public final getInfo()Lcom/yy/appbase/socialmdeia/SocialMediaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;->info:Lcom/yy/appbase/socialmdeia/SocialMediaInfo;

    return-object v0
.end method

.method public final setCanShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;->canShow:Z

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e31

    return v0
.end method

.method public visible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;->canShow:Z

    return v0
.end method
