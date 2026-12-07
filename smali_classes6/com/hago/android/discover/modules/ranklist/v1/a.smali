.class public final Lcom/hago/android/discover/modules/ranklist/v1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hago/android/discover/modules/ranklist/v1/banner/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hago/android/discover/modules/ranklist/v1/banner/c<",
        "Lcom/hago/android/discover/data/h;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/hago/android/discover/data/h;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hago/android/discover/modules/ranklist/v1/a;->c(Landroid/content/Context;ILcom/hago/android/discover/data/h;)V

    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;

    invoke-direct {v0, p1}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/a;->a:Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;

    return-object v0
.end method

.method public c(Landroid/content/Context;ILcom/hago/android/discover/data/h;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hago/android/discover/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/a;->a:Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;

    if-nez p1, :cond_0

    const-string p1, "itemView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->setData(Lcom/hago/android/discover/data/h;)V

    return-void
.end method
