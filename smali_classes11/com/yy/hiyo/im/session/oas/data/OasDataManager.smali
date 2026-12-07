.class public final Lcom/yy/hiyo/im/session/oas/data/OasDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/oas/data/OasDataManager$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/im/session/oas/data/OasDataManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/oas/data/OasDataManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->b:Lcom/yy/hiyo/im/session/oas/data/OasDataManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/im/session/oas/data/OasDataManager$oasDbBox$2;->INSTANCE:Lcom/yy/hiyo/im/session/oas/data/OasDataManager$oasDbBox$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->a:Lkotlin/j;

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u8fd8\u6ca1\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u4e0d\u80fd\u4f7f\u7528\u5b98\u65b9\u53f7\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/hiyo/im/session/oas/data/OasDataManager;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->f(Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/hiyo/im/session/oas/data/OasDataManager;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/oas/data/OasDataManager;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->e(Lcom/yy/hiyo/im/session/oas/data/OasDataManager;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/callback/b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->h(Lcom/yy/appbase/callback/b;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/im/session/oas/data/OasDataManager;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->i()Lcom/yy/appbase/data/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.data.oas.OfficialAccountsDb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    new-instance v0, Lcom/yy/hiyo/im/session/oas/data/c;

    invoke-direct {v0, p2, p1, p0}, Lcom/yy/hiyo/im/session/oas/data/c;-><init>(Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/hiyo/im/session/oas/data/OasDataManager;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final f(Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/appbase/data/oas/OfficialAccountsDb;Lcom/yy/hiyo/im/session/oas/data/OasDataManager;)V
    .locals 1

    const-string v0, "$oldDb"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->i(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)V

    invoke-direct {p2}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->i()Lcom/yy/appbase/data/j;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_0
    return-void
.end method

.method private static final h(Lcom/yy/appbase/callback/b;Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "empty"

    invoke-interface {p0, p1, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.data.oas.OfficialAccountsDb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final i()Lcom/yy/appbase/data/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/oas/OfficialAccountsDb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/j;

    return-object v0
.end method


# virtual methods
.method public final d(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/data/oas/OfficialAccountsDb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->i()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/oas/data/b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/im/session/oas/data/b;-><init>(Lcom/yy/hiyo/im/session/oas/data/OasDataManager;Lcom/yy/appbase/data/oas/OfficialAccountsDb;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/data/oas/OfficialAccountsDb;",
            ">;)V"
        }
    .end annotation

    const-string v0, "said"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->i()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/oas/data/a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/im/session/oas/data/a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "said"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/oas/data/OasDataManager;->i()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/j;->x(Ljava/util/List;)V

    :cond_0
    return-void
.end method
