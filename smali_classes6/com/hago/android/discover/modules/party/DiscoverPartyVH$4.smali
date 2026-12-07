.class final Lcom/hago/android/discover/modules/party/DiscoverPartyVH$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/party/DiscoverPartyVH;-><init>(Lcom/hago/android/discover/databinding/k;Lcom/hago/android/discover/DiscoverTabScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hago/android/discover/modules/party/DiscoverPartyVH;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/party/DiscoverPartyVH;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$4;->this$0:Lcom/hago/android/discover/modules/party/DiscoverPartyVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$4;->invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$4;->this$0:Lcom/hago/android/discover/modules/party/DiscoverPartyVH;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/hago/android/discover/data/g;

    invoke-static {p1, v0}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->t(Lcom/hago/android/discover/modules/party/DiscoverPartyVH;Lcom/hago/android/discover/data/g;)V

    return-void
.end method
