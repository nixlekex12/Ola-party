.class public Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# instance fields
.field public iconUrl:Ljava/lang/String;

.field public final moreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;",
            ">;"
        }
    .end annotation
.end field

.field public tagId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;->moreList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public viewType()I
    .locals 1

    const/16 v0, 0x4e23

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
