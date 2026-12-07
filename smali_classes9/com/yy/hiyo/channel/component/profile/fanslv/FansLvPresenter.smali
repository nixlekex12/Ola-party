.class public final Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/component/profile/fanslv/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/fanslv/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/fanslv/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/base/bean/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->m:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->j:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/b0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/b0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->k:Lcom/yy/hiyo/channel/base/bean/b0;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->l:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->j:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->sf()V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;Lnet/ihago/money/api/fans/GroupInfo;J)Lcom/yy/hiyo/channel/component/profile/fanslv/b;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->tf(Lnet/ihago/money/api/fans/GroupInfo;J)Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    move-result-object p0

    return-object p0
.end method

.method private final pf()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/fans/GetLvConfsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans/GetLvConfsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/fans/GetLvConfsReq$Builder;->build()Lnet/ihago/money/api/fans/GetLvConfsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)V

    invoke-static {p0, v2}, Lcom/yy/hiyo/mvp/base/callback/k;->r(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/mvp/base/callback/k;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final qf()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/fans/GetTypeConfsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans/GetTypeConfsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/fans/GetTypeConfsReq$Builder;->build()Lnet/ihago/money/api/fans/GetTypeConfsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)V

    invoke-static {p0, v2}, Lcom/yy/hiyo/mvp/base/callback/k;->r(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/mvp/base/callback/k;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final sf()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/profile/fanslv/a$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/profile/fanslv/a$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/fanslv/a$a;->c()I

    move-result v4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/profile/fanslv/a$b;->b()I

    move-result v5

    if-ne v4, v5, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/fanslv/a$a;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/fanslv/a$a;->c()I

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->nf(II)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v4, Lcom/yy/hiyo/channel/component/profile/fanslv/a;

    invoke-direct {v4, v1, v3}, Lcom/yy/hiyo/channel/component/profile/fanslv/a;-><init>(Lcom/yy/hiyo/channel/component/profile/fanslv/a$a;Lcom/yy/hiyo/channel/component/profile/fanslv/a$b;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateCacheFansGroupMap it: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " type:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FansLvPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final tf(Lnet/ihago/money/api/fans/GroupInfo;J)Lcom/yy/hiyo/channel/component/profile/fanslv/b;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFansGroupData type_id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/fans/GroupInfo;->type_id:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lv:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/fans/GroupInfo;->lv:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FansLvPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    iget-object v1, p1, Lnet/ihago/money/api/fans/GroupInfo;->type_id:Ljava/lang/Integer;

    const-string v2, "data.type_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, p1, Lnet/ihago/money/api/fans/GroupInfo;->anchor_id:Ljava/lang/Long;

    const-string v3, "data.anchor_id"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, p1, Lnet/ihago/money/api/fans/GroupInfo;->lv:Ljava/lang/Integer;

    const-string v10, "data.lv"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, p1, Lnet/ihago/money/api/fans/GroupInfo;->name:Ljava/lang/String;

    const-string v1, "data.name"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/fans/GroupInfo;->lv:Ljava/lang/Integer;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p1, Lnet/ihago/money/api/fans/GroupInfo;->type_id:Ljava/lang/Integer;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->nf(II)Landroidx/lifecycle/t;

    move-result-object v9

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/channel/component/profile/fanslv/b;-><init>(IJILjava/lang/String;Landroidx/lifecycle/t;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v1, p2, v3

    if-nez v1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->k:Lcom/yy/hiyo/channel/base/bean/b0;

    iget-object p3, p1, Lnet/ihago/money/api/fans/GroupInfo;->anchor_id:Ljava/lang/Long;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/b0;->a(Ljava/lang/Long;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->k:Lcom/yy/hiyo/channel/base/bean/b0;

    iget-object p3, p1, Lnet/ihago/money/api/fans/GroupInfo;->type_id:Ljava/lang/Integer;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/b0;->d(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->k:Lcom/yy/hiyo/channel/base/bean/b0;

    iget-object p3, p1, Lnet/ihago/money/api/fans/GroupInfo;->lv:Ljava/lang/Integer;

    invoke-static {p3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/b0;->b(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->k:Lcom/yy/hiyo/channel/base/bean/b0;

    iget-object p1, p1, Lnet/ihago/money/api/fans/GroupInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/base/bean/b0;->c(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->pf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->qf()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->rf(JLcom/yy/appbase/callback/b;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->l:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->l:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final nf(II)Landroidx/lifecycle/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/component/profile/fanslv/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->h:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->l:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final rf(JLcom/yy/appbase/callback/b;)V
    .locals 3
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/profile/fanslv/b;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/fans/GetWearingFansGroupInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans/GetWearingFansGroupInfoReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/fans/GetWearingFansGroupInfoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans/GetWearingFansGroupInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/fans/GetWearingFansGroupInfoReq$Builder;->build()Lnet/ihago/money/api/fans/GetWearingFansGroupInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;JLcom/yy/appbase/callback/b;)V

    invoke-static {p0, v2}, Lcom/yy/hiyo/mvp/base/callback/k;->r(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/mvp/base/callback/k;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
