.class final Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$setData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->setData(Lcom/hago/android/discover/data/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/hago/android/discover/data/h;

.field final synthetic this$0:Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;Lcom/hago/android/discover/data/h;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$setData$1;->this$0:Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;

    iput-object p2, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$setData$1;->$data:Lcom/hago/android/discover/data/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$setData$1;->invoke(Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;)V
    .locals 1
    .param p1    # Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$setData$1;->this$0:Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$setData$1;->$data:Lcom/hago/android/discover/data/h;

    invoke-virtual {v0}, Lcom/hago/android/discover/data/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->r3(Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;Ljava/lang/String;)V

    sget-object p1, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$setData$1;->$data:Lcom/hago/android/discover/data/h;

    invoke-virtual {v0}, Lcom/hago/android/discover/data/h;->b()Lcom/hago/android/discover/data/DiscoverRankListType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hago/android/discover/o;->u(I)V

    return-void
.end method
