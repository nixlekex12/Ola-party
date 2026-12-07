.class public final Lcom/yy/hiyo/wallet/activity/ui/b;
.super Lcom/yy/appbase/ui/widget/banner/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/activity/ui/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/widget/banner/b<",
        "Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/wallet/activity/ui/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private final e:Landroidx/collection/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i<",
            "Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/activity/ui/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/activity/ui/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/activity/ui/b;->f:Lcom/yy/hiyo/wallet/activity/ui/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftPanelData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->c:Ljava/util/List;

    new-instance p1, Landroidx/collection/i;

    invoke-direct {p1}, Landroidx/collection/i;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->e:Landroidx/collection/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/activity/ui/b;->j(Landroid/content/Context;I)Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic e(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/activity/ui/b;->k(ILcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)V

    return-void
.end method

.method public g(ILandroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {p2, v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->C(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic i(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/activity/ui/b;->n(ILcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)V

    return-void
.end method

.method public j(Landroid/content/Context;I)Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    new-instance v1, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->e:Landroidx/collection/i;

    invoke-virtual {p1, p2, v1}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    return-object v1
.end method

.method public k(ILcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/widget/banner/b;->e(ILandroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->e:Landroidx/collection/i;

    invoke-virtual {p2, p1}, Landroidx/collection/i;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->onHide()V

    :cond_0
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/b;->f()V

    return-void
.end method

.method public final m(ZI)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->e:Landroidx/collection/i;

    invoke-virtual {p1, p2}, Landroidx/collection/i;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->onShow()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->e:Landroidx/collection/i;

    invoke-virtual {p1, p2}, Landroidx/collection/i;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->onHide()V

    :cond_1
    :goto_0
    return-void
.end method

.method public n(ILcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/widget/banner/b;->i(ILandroid/view/View;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->d:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->e:Landroidx/collection/i;

    invoke-virtual {p2, p1}, Landroidx/collection/i;->g(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->onShow()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->c:Ljava/util/List;

    invoke-static {p2, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {p2, v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->D(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method
