.class public final Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field private final d:Landroidx/lifecycle/t;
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

.field private final e:Landroidx/lifecycle/t;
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

.field private final f:Landroidx/lifecycle/t;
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

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:J

.field private final j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->n:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$tagPageService$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$tagPageService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$userInoService$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$userInoService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->b:Lkotlin/j;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->d:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->e:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->f:Landroidx/lifecycle/t;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->k:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->l:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->m:Landroidx/lifecycle/t;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->m:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->h:Z

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->k:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->l:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->d:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->i:J

    return-wide v0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->i:J

    return-void
.end method

.method private final u(Ljava/lang/String;Z)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->v()Lcom/yy/hiyo/bbs/bussiness/location/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    if-nez v1, :cond_1

    const-string v1, "pageInfo"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;ZLjava/lang/String;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/location/j;->a(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final v()Lcom/yy/hiyo/bbs/bussiness/location/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/location/j;

    return-object v0
.end method

.method private final w()Lcom/yy/hiyo/bbs/bussiness/location/more/o;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/location/more/o;

    return-object v0
.end method


# virtual methods
.method public final m()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->m:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final n()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final o()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->y(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->c:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->h:Z

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public final q()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->w()Lcom/yy/hiyo/bbs/bussiness/location/more/o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->g:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/location/more/o;->a(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;IZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final r()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->k:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final s()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->l:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final t()Landroidx/lifecycle/t;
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->g:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->g:Ljava/lang/String;

    return-void
.end method
