.class public final Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bannerUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBanner:Z

.field private isSelected:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_selected"
    .end annotation
.end field

.field private final itemInfo:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->Companion:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->itemInfo:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    return-void
.end method


# virtual methods
.method public final getBannerUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->itemInfo:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    return-object v0
.end method

.method public final isBanner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isBanner:Z

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected:Z

    return v0
.end method

.method public final setBanner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isBanner:Z

    return-void
.end method

.method public final setBannerUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->bannerUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected:Z

    return-void
.end method
