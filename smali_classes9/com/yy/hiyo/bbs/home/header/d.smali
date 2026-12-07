.class public final Lcom/yy/hiyo/bbs/home/header/d;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/helper/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/home/header/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/bbs/home/header/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private final f:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/home/header/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/home/header/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/home/header/d;->k:Lcom/yy/hiyo/bbs/home/header/d$a;

    return-void
.end method

.method private final getDividerView()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/d;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method private final getEmptyView()Lcom/yy/hiyo/bbs/home/header/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/d;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/home/header/b;

    return-object v0
.end method

.method private final getItemDecoration()Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$itemDecoration$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/d;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$itemDecoration$2$a;

    return-object v0
.end method

.method private final getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/d;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object v0
.end method

.method public static final synthetic r(Lcom/yy/hiyo/bbs/home/header/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/home/header/d;->d:I

    return p0
.end method


# virtual methods
.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/home/header/d;->g:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/d;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    if-gt p1, v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/header/d;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/bbs/home/bean/b;

    if-nez p2, :cond_3

    return-void

    :cond_3
    sget-object p2, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    check-cast p1, Lcom/yy/hiyo/bbs/home/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v0

    iget p1, p0, Lcom/yy/hiyo/bbs/home/header/d;->d:I

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/hiyo/bbs/base/a;->q(JI)V

    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/d;->a:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/d;->f:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/d;->f:Lcom/yy/appbase/common/helper/f;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/header/d;->getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/d;->f:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->j()V

    return-void
.end method

.method public final setAttachPage(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/home/header/d;->d:I

    return-void
.end method

.method public final setVisibleInScrollerView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/header/d;->g:Z

    return-void
.end method
