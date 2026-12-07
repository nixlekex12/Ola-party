.class public final Lcom/hago/android/discover/DiscoverTabPage$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverTabPage;->getSpanSizeLookup()Lcom/hago/android/discover/DiscoverTabPage$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hago/android/discover/DiscoverTabPage;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/DiscoverTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage$b;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage$b;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-static {v0}, Lcom/hago/android/discover/DiscoverTabPage;->C(Lcom/hago/android/discover/DiscoverTabPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/data/m;

    instance-of v0, p1, Lcom/hago/android/discover/data/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/hago/android/discover/data/DiscoverRankListBlockData;

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/hago/android/discover/data/DiscoverRevenueBlockData;

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/hago/android/discover/data/DiscoverBannerBlockData;

    :goto_2
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lcom/hago/android/discover/data/l;

    :goto_3
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    instance-of v0, p1, Lcom/hago/android/discover/data/f;

    :goto_4
    if-eqz v0, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    instance-of p1, p1, Lcom/hago/android/discover/data/c;

    :goto_5
    if-eqz p1, :cond_6

    const/4 v1, 0x2

    :cond_6
    return v1
.end method
