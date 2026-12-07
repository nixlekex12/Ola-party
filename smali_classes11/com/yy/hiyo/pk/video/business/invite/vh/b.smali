.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/invite/vh/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/pk/video/data/entity/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/pk/video/business/invite/vh/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/pk/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/vh/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/invite/vh/b;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/databinding/o;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/databinding/o;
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
            "Lcom/yy/hiyo/pk/databinding/o;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheViews"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/databinding/o;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/b;->b:Lcom/yy/hiyo/pk/databinding/o;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/o;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/pk/video/data/entity/l;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/l;->a()Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/b;->b:Lcom/yy/hiyo/pk/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/o;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    sget-object v1, Lcom/yy/hiyo/pk/video/data/entity/l;->d:Lcom/yy/hiyo/pk/video/data/entity/l$a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/pk/video/data/entity/l$a;->a(Lcom/yy/hiyo/pk/video/data/entity/l;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setEffectUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/b;->b:Lcom/yy/hiyo/pk/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/o;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/l;->a()Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;->prize_name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/l;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/b;->s(Lcom/yy/hiyo/pk/video/data/entity/l;)V

    return-void
.end method
