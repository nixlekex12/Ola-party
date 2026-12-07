.class public final Lcom/yy/game/group/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/game/group/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/group/m;

    invoke-direct {v0}, Lcom/yy/game/group/m;-><init>()V

    sput-object v0, Lcom/yy/game/group/m;->a:Lcom/yy/game/group/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcommon/Page;Lcom/yy/game/group/n;)V
    .locals 5
    .param p2    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/group/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lcommon/Page;",
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "reqPage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    invoke-interface {p3}, Lcom/yy/game/group/n;->h()V

    goto :goto_2

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget-object v2, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    :goto_1
    invoke-interface {p3}, Lcom/yy/game/group/n;->f()V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_5

    iget-object p1, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p3}, Lcom/yy/game/group/n;->e()V

    :goto_2
    iget-object p1, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p1, 0x0

    :goto_4
    invoke-interface {p3, p1}, Lcom/yy/game/group/n;->g(Z)V

    return-void
.end method

.method public final b(ZZLcommon/Page;Lcommon/Page;Lcom/yy/appbase/page/a;Lcom/yy/game/group/n;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p3    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/page/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/game/group/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ZZ",
            "Lcommon/Page;",
            "Lcommon/Page;",
            "Lcom/yy/appbase/page/a<",
            "TT;>;",
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "TT;>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reqPage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resPage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacePage"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Lcom/yy/appbase/page/a;->e(Lcommon/Page;)V

    invoke-virtual {p5, p4}, Lcom/yy/appbase/page/a;->f(Lcommon/Page;)V

    iget-object p3, p3, Lcommon/Page;->offset:Ljava/lang/Long;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    if-nez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x0

    :goto_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p6}, Lcom/yy/game/group/n;->e()V

    :goto_2
    invoke-interface {p6, p3}, Lcom/yy/game/group/n;->g(Z)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p6}, Lcom/yy/game/group/n;->h()V

    goto :goto_2

    :cond_3
    iget-object p1, p4, Lcommon/Page;->offset:Ljava/lang/Long;

    iget-object p4, p4, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_6

    if-nez p2, :cond_5

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p3, :cond_4

    invoke-interface {p6, p5, v1}, Lcom/yy/game/group/n;->b(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_4
    invoke-interface {p6, p5}, Lcom/yy/game/group/n;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {p6}, Lcom/yy/game/group/n;->f()V

    goto :goto_3

    :cond_6
    if-nez p2, :cond_8

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p3, :cond_7

    invoke-interface {p6, p5, v0}, Lcom/yy/game/group/n;->b(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_7
    invoke-interface {p6, p5}, Lcom/yy/game/group/n;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-interface {p6}, Lcom/yy/game/group/n;->c()V

    :goto_3
    invoke-interface {p6, p3}, Lcom/yy/game/group/n;->g(Z)V

    return-void
.end method
