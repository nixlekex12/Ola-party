.class public final Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;
.super Lcom/yy/base/memoryrecycle/views/YYImageView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->d:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static synthetic h(Lcom/yy/appbase/data/FriendSymbolInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->k(Lcom/yy/appbase/data/FriendSymbolInfo;Landroid/view/View;)V

    return-void
.end method

.method private final j(Lcom/yy/appbase/data/FriendSymbolInfo;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->shouldShow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getSymbolIcon()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getSymbolIcon()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x14

    invoke-static {p0, p2, v0, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_0
    new-instance p2, Lcom/yy/hiyo/relation/base/symbol/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/relation/base/symbol/b;-><init>(Lcom/yy/appbase/data/FriendSymbolInfo;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->f:Z

    if-nez p2, :cond_2

    sget-object p2, Lcom/yy/hiyo/relation/base/symbol/a;->a:Lcom/yy/hiyo/relation/base/symbol/a;

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getType()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getLevel()I

    move-result p1

    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/yy/hiyo/relation/base/symbol/a;->d(JII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->f:Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final k(Lcom/yy/appbase/data/FriendSymbolInfo;Landroid/view/View;)V
    .locals 2

    const-string p1, "$symbolInfo"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-virtual {p0}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUid()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/relation/base/symbol/c;->rO(J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(J)V
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->g:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->g:J

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const-class v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/symbol/c;->I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->d:Lcom/yy/base/event/kvo/helper/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->d:Lcom/yy/base/event/kvo/helper/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method public final updateRelation(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RelationInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    const-class v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/symbol/c;->I6(J)Lcom/yy/appbase/data/FriendSymbolInfo;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->j(Lcom/yy/appbase/data/FriendSymbolInfo;Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method

.method public final updateSymbol(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_is_wearing"
        sourceClass = Lcom/yy/appbase/data/FriendSymbolInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<FriendSymbolInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/FriendSymbolInfo;

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->j(Lcom/yy/appbase/data/FriendSymbolInfo;Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method

.method public final updateSymbolIcon(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_symbol_icon"
        sourceClass = Lcom/yy/appbase/data/FriendSymbolInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<FriendSymbolInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/FriendSymbolInfo;

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/relation/base/symbol/FriendSymbolView;->j(Lcom/yy/appbase/data/FriendSymbolInfo;Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method
