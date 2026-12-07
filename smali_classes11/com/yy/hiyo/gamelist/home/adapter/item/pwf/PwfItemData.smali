.class public Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;
.source "SourceFile"


# instance fields
.field public headIconUrl:Ljava/lang/String;

.field newFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field nickname:Ljava/lang/String;

.field public rotateIconInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation
.end field

.field sex:I

.field type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;->rotateIconInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public viewType()I
    .locals 1

    const/16 v0, 0x4e29

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
