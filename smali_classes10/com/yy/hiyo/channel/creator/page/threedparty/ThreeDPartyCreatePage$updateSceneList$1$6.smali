.class final Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$6;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
        "Ljava/lang/Comparable<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$6;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$6;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$6;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$6;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)Ljava/lang/Comparable;
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
            ")",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getFromOfficial()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$6;->invoke(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
