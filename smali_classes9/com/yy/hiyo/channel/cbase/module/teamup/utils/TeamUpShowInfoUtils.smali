.class public final Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->b:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->c:I

    const/4 v0, 0x3

    sput v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->d:I

    const/4 v0, 0x4

    sput v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->e:I

    const/4 v0, 0x5

    sput v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->f:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/tb;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->k(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/tb;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;ILcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Ljava/util/List;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget p4, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->b:I

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->b(ILcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Ljava/util/List;I)V

    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/util/List;)Lcom/yy/hiyo/channel/base/bean/c2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/c2;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/c2;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/c2;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/c2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/c2;

    return-object p1
.end method

.method private final e(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_1

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sb.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final f(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/tb;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/tb;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->b:I

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/yy/appbase/unifyconfig/config/tb;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->c:I

    if-ne p3, v0, :cond_1

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/yy/appbase/unifyconfig/config/tb;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->d:I

    if-ne p3, v0, :cond_2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/yy/appbase/unifyconfig/config/tb;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->e:I

    if-ne p3, v0, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/yy/appbase/unifyconfig/config/tb;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->f:I

    if-ne p3, v0, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/yy/appbase/unifyconfig/config/tb;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_4
    :goto_0
    return-object v1
.end method

.method private static final k(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/tb;)V
    .locals 3

    const-string v0, "$gid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$textViewList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$labelList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;

    invoke-direct {v0, p0, p5, p1}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->f(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/tb;I)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->b:I

    if-ne p1, v2, :cond_0

    :goto_0
    invoke-direct {v0, p2, v1, p3, p4}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->m(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    sget v2, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->c:I

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget p2, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->d:I

    if-ne p1, p2, :cond_2

    if-eqz p5, :cond_3

    invoke-virtual {p5, p0}, Lcom/yy/appbase/unifyconfig/config/tb;->e(Ljava/lang/String;)Ljava/util/List;

    goto :goto_1

    :cond_2
    sget p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->f:I

    if-ne p1, p0, :cond_3

    invoke-direct {v0, v1, p3, p4}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->l(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final l(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/c2;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ": "

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v6, Ljava/lang/String;

    sget-object v8, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;

    invoke-direct {v8, v6, p3}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->d(Ljava/lang/String;Ljava/util/List;)Lcom/yy/hiyo/channel/base/bean/c2;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/c2;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/c2;->b()Ljava/util/List;

    move-result-object v6

    invoke-direct {v8, v6}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-eq v5, v6, :cond_1

    const-string v5, "   |   "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    move v5, v7

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-static {p3, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/c2;

    if-eqz p1, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/c2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/c2;->b()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method private final m(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/c2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v5, Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_1

    move-object v4, v0

    goto :goto_2

    :cond_1
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    :goto_2
    if-eqz v4, :cond_4

    sget-object v7, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;

    new-instance v8, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$setTeamUpInfoTextForPublicScreen$1$1$1;

    invoke-direct {v8, v4}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$setTeamUpInfoTextForPublicScreen$1$1$1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v7, p1, v5, p4, v8}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->i(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    move v4, v6

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p2, 0x1

    :goto_4
    if-eqz p2, :cond_a

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p4, 0x0

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p4, 0x1

    if-gez p4, :cond_8

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_8
    check-cast v3, Lcom/yy/hiyo/channel/base/bean/c2;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    if-ne p4, v5, :cond_9

    goto :goto_6

    :cond_9
    sget-object v5, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v5, v0, v2, v0}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/c2;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/c2;->b()Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v7

    invoke-virtual {v7, p1}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v7

    const-string v8, "#0B0505"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/yy/weight/span/f;->a(Z)Lcom/yy/weight/span/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v7

    const-string v8, "of().size(textSize).colo\u2026505\")).bold(true).build()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v7, v6, v1

    invoke-interface {v5, v3, v6}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$setTeamUpInfoTextForPublicScreen$2$1$1$1;

    invoke-direct {v5, p3, p4}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$setTeamUpInfoTextForPublicScreen$2$1$1$1;-><init>(Ljava/util/List;I)V

    invoke-interface {v3, v5}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    move p4, v4

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method


# virtual methods
.method public final b(ILcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Ljava/util/List;I)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/TextView;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textViewList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;

    invoke-direct {v2, p2, p3, p1, p4}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$a;-><init>(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Ljava/util/List;II)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/m1;->F9(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public final g()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->c:I

    return v0
.end method

.method public final h()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->f:I

    return v0
.end method

.method public final i(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/c2;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Spannable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->d(Ljava/lang/String;Ljava/util/List;)Lcom/yy/hiyo/channel/base/bean/c2;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object p3, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p3, v0, v1, v0}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/c2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/c2;->b()Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object p1

    const-string v3, "#0B0505"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/weight/span/f;->a(Z)Lcom/yy/weight/span/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object p1

    const-string v1, "of().size(textSize).colo\u2026505\")).bold(true).build()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v0, v2

    invoke-interface {p3, p2, v0}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$getTeamUpShowText$1$1;

    invoke-direct {p2, p4}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils$getTeamUpShowText$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final j(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/c2;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;>;I)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textViewList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_GAME_CARD_SHOW_INFO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v8, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;

    move-object v2, v8

    move-object v3, p2

    move v4, p5

    move v5, p1

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1, v8}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    return-void
.end method
