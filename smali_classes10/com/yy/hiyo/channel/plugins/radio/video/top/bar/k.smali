.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/k;
.super Lcom/yy/base/memoryrecycle/views/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/memoryrecycle/views/q<",
        "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "oldList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/q;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected a(Lnet/ihago/money/api/anchorlevel/ViewerInfo;Lnet/ihago/money/api/anchorlevel/ViewerInfo;)Z
    .locals 1
    .param p1    # Lnet/ihago/money/api/anchorlevel/ViewerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/anchorlevel/ViewerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    check-cast p2, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/k;->a(Lnet/ihago/money/api/anchorlevel/ViewerInfo;Lnet/ihago/money/api/anchorlevel/ViewerInfo;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    check-cast p2, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/k;->b(Lnet/ihago/money/api/anchorlevel/ViewerInfo;Lnet/ihago/money/api/anchorlevel/ViewerInfo;)Z

    move-result p1

    return p1
.end method

.method protected b(Lnet/ihago/money/api/anchorlevel/ViewerInfo;Lnet/ihago/money/api/anchorlevel/ViewerInfo;)Z
    .locals 1
    .param p1    # Lnet/ihago/money/api/anchorlevel/ViewerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/anchorlevel/ViewerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
