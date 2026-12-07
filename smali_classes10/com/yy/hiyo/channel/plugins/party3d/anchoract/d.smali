.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/d;
.super Lcom/yy/weight/advance/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/weight/advance/b<",
        "Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lnet/ihago/money/api/busitask/TaskInfo;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/weight/advance/b;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/d;->m(Lkotlin/Pair;)Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    move-result-object p1

    return-object p1
.end method

.method protected m(Lkotlin/Pair;)Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;
    .locals 2
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/money/api/busitask/TaskInfo;",
            ">;)",
            "Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    invoke-virtual {p0}, Lcom/yy/weight/advance/b;->c()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;->setData(Lkotlin/Pair;)V

    return-object v0
.end method
