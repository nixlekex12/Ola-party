.class public final Lcom/yy/hiyo/channel/module/recommend/category/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:I

.field private c:I

.field private d:Z

.field private final e:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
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
            "Lcom/yy/appbase/recommend/bean/c;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->d:Z

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->e:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->f:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->g:Landroidx/lifecycle/t;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/recommend/category/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->a:I

    return p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/recommend/category/i;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->d:Z

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/recommend/category/i;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->a:I

    return-void
.end method

.method private final i(IIZ)V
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

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->ret_num(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->build()Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/category/i$a;

    invoke-direct {v1, p1, p3, p0}, Lcom/yy/hiyo/channel/module/recommend/category/i$a;-><init>(IZLcom/yy/hiyo/channel/module/recommend/category/i;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->a:I

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->c:I

    invoke-direct {p0, p1, v0, v0}, Lcom/yy/hiyo/channel/module/recommend/category/i;->i(IIZ)V

    return-void
.end method

.method public final e()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->c:I

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->a:I

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/category/i;->i(IIZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/i;->f:Landroidx/lifecycle/t;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
