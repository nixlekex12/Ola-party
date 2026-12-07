.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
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
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->i:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$tagPageService$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$tagPageService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->a:Lkotlin/j;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->e:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->f:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->g:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->h:Landroidx/lifecycle/t;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->h:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->c:Z

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->g:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->n(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p0

    return-object p0
.end method

.method private final h(Ljava/lang/String;IZZ)V
    .locals 9

    if-nez p4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "LocationMoreVM"

    const-string v2, "getData, city:%s, gender:%s, online:%s, isLoadMore:%s, hasPermission:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->m()Lcom/yy/hiyo/bbs/bussiness/location/more/o;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    if-nez v0, :cond_1

    const-string v0, "pageInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v5, v0

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;

    invoke-direct {v8, p0, p1, p4}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;Ljava/lang/String;Z)V

    move-object v4, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/location/more/o;->a(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;IZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final m()Lcom/yy/hiyo/bbs/bussiness/location/more/o;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/location/more/o;

    return-object v0
.end method

.method private final n(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .locals 2

    :try_start_0
    const-class v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.VideoSectionInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "LocationMoreVM"

    const-string v1, "getVideoSectionInfo error:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final i()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final k(Ljava/lang/String;IZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->p(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->c:Z

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->h(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final l()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final o(Ljava/lang/String;IZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->p(Ljava/lang/String;)V

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->c:Z

    const/4 p4, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->h(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->b:Ljava/lang/String;

    return-void
.end method
