.class final Lcom/hago/android/discover/DiscoverService$refreshTab$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverService;->xf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/hago/android/discover/data/DiscoverRankListType;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/hago/android/discover/data/DiscoverModuleType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hago/android/discover/DiscoverService;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/DiscoverService;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverService$refreshTab$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/hago/android/discover/DiscoverService$refreshTab$1;->invoke(Ljava/util/List;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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
            "+",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$refreshTab$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    new-instance v1, Lcom/hago/android/discover/DiscoverService$refreshTab$1$1;

    invoke-direct {v1, v0}, Lcom/hago/android/discover/DiscoverService$refreshTab$1$1;-><init>(Lcom/hago/android/discover/DiscoverService;)V

    invoke-static {v0, p1, v1}, Lcom/hago/android/discover/DiscoverService;->s(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/hago/android/discover/DiscoverService$refreshTab$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-static {p1, p2}, Lcom/hago/android/discover/DiscoverService;->p(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)V

    return-void
.end method
