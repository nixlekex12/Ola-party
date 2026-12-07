.class final Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2;->invoke$lambda$1(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/gamelist/home/tag/m;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2$1$1$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2$1$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;-><init>(Lcom/yy/hiyo/gamelist/home/tag/m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->cf(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2;->this$0:Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/tag/k0;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/gamelist/home/tag/k0;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;)V

    invoke-static {v0, v2}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/a;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter$pageInfo$2;->invoke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
