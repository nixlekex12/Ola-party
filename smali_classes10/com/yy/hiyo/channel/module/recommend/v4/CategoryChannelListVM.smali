.class public final Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private final b:J

.field private c:I

.field private d:Z

.field private final e:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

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

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->k:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->b:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->d:Z

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->e:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->f:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->g:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->h:Landroidx/lifecycle/t;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$locationInfo$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$locationInfo$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->i:Lkotlin/j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$tagInfoService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$tagInfoService$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->j:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->a:I

    return p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->d:Z

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->a:I

    return-void
.end method

.method private final j()Lcom/yy/hiyo/bbs/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/j;

    return-object v0
.end method

.method private final l(IIZ)V
    .locals 2

    new-instance v0, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->offset(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->build()Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;

    invoke-direct {v1, p1, p3, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$c;-><init>(IZLcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->a:I

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->c:I

    invoke-direct {p0, p1, v0, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->l(IIZ)V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tagIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->j()Lcom/yy/hiyo/bbs/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/bbs/base/service/j;->QK(Ljava/util/List;Lcom/yy/hiyo/bbs/base/callback/h;)V

    :cond_0
    return-void
.end method

.method public final f()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final i()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final k()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->c:I

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->a:I

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->l(IIZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/CategoryChannelListVM;->f:Landroidx/lifecycle/t;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
