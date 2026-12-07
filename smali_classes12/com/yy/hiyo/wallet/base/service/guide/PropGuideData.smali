.class public final Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private guideNotify:Lcom/yy/hiyo/wallet/base/service/guide/b;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_guideNotify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private guideNotifyCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/service/guide/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isViewVisible:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_viewVisible"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->Companion:Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotifyCache:Ljava/util/List;

    return-void
.end method

.method private final isUnusedReceiveGuideNotify()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotify:Lcom/yy/hiyo/wallet/base/service/guide/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    sget-object v2, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideFirstReceiveNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotify:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/b;->a()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final addNotify(Lcom/yy/hiyo/wallet/base/service/guide/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/service/guide/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotify:Lcom/yy/hiyo/wallet/base/service/guide/b;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotify:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/b;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->isUnusedReceiveGuideNotify()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotifyCache:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->setGuideNotify(Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    :goto_0
    return-void
.end method

.method public final getGuideNotify()Lcom/yy/hiyo/wallet/base/service/guide/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotify:Lcom/yy/hiyo/wallet/base/service/guide/b;

    return-object v0
.end method

.method public final isViewVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->isViewVisible:Z

    return v0
.end method

.method public final nextNotify(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotifyCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotifyCache:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/service/guide/b;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->setGuideNotify(Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotify:Lcom/yy/hiyo/wallet/base/service/guide/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final setGuideNotify(Lcom/yy/hiyo/wallet/base/service/guide/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/service/guide/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_guideNotify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setViewVisible(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_viewVisible"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateStep(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotify:Lcom/yy/hiyo/wallet/base/service/guide/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotifyCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotifyCache:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v0

    if-eq v0, p1, :cond_1

    if-eq p2, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->isUnusedReceiveGuideNotify()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->nextNotify(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->guideNotify:Lcom/yy/hiyo/wallet/base/service/guide/b;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object p1

    invoke-direct {v0, v1, p2, p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;-><init>(IILcom/yy/hiyo/wallet/base/service/guide/a;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->setGuideNotify(Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    :cond_2
    return-void
.end method
