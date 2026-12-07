.class public final Lcom/yy/hiyo/channel/component/profile/honor/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/honor/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/component/profile/honor/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/d2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/honor/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/honor/e;->b:Lcom/yy/hiyo/channel/component/profile/honor/e$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/d2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userTagConfigs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/e;->a:Landroidx/lifecycle/t;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/e;->g()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/bean/d2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/honor/e;->n(Lcom/yy/hiyo/channel/base/bean/d2;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/base/bean/d2;Lcom/yy/hiyo/channel/component/profile/honor/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/e;->i(Lcom/yy/hiyo/channel/base/bean/d2;Lcom/yy/hiyo/channel/component/profile/honor/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/profile/honor/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/honor/e;->h(Lcom/yy/hiyo/channel/component/profile/honor/e;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/profile/honor/e;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/honor/e;->a:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/profile/honor/e;Lcom/yy/hiyo/channel/base/bean/d2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/e;->m(Lcom/yy/hiyo/channel/base/bean/d2;)V

    return-void
.end method

.method private final g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HonorDataModel"

    const-string v2, "loadFromLocal"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/honor/c;-><init>(Lcom/yy/hiyo/channel/component/profile/honor/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/component/profile/honor/e;)V
    .locals 6

    const-string v0, "loadFromLocal "

    const-string v1, "HonorDataModel"

    const-string v2, "this$0"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "user_tag_config_file"

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    const-class v4, Lcom/yy/hiyo/channel/base/bean/d2;

    invoke-static {v2, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/d2;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/d2;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/channel/component/profile/honor/d;

    invoke-direct {v4, v2, p0}, Lcom/yy/hiyo/channel/component/profile/honor/d;-><init>(Lcom/yy/hiyo/channel/base/bean/d2;Lcom/yy/hiyo/channel/component/profile/honor/e;)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/honor/e;->j()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/base/bean/d2;Lcom/yy/hiyo/channel/component/profile/honor/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/profile/honor/e;->a:Landroidx/lifecycle/t;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/honor/e;->j()V

    return-void
.end method

.method private final m(Lcom/yy/hiyo/channel/base/bean/d2;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveToFile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/d2;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HonorDataModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/b;-><init>(Lcom/yy/hiyo/channel/base/bean/d2;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final n(Lcom/yy/hiyo/channel/base/bean/d2;)V
    .locals 3

    const-string v0, "$userTags"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "user_tag_config_file"

    invoke-virtual {v0, v1, p0, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/d2$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/usercard/CardConf;

    new-instance v11, Lcom/yy/hiyo/channel/base/bean/d2$a;

    iget-object v2, v1, Lnet/ihago/money/api/usercard/CardConf;->level:Ljava/lang/Integer;

    const-string v3, "it.level"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, Lnet/ihago/money/api/usercard/CardConf;->tag_style:Ljava/lang/Integer;

    const-string v4, "it.tag_style"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, Lnet/ihago/money/api/usercard/CardConf;->icon_url:Ljava/lang/String;

    const-string v2, "it.icon_url"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lnet/ihago/money/api/usercard/CardConf;->bg_url:Ljava/lang/String;

    const-string v2, "it.bg_url"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lnet/ihago/money/api/usercard/CardConf;->jump_url:Ljava/lang/String;

    const-string v2, "it.jump_url"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lnet/ihago/money/api/usercard/CardConf;->sub_type:Ljava/lang/String;

    const-string v2, "it.sub_type"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lnet/ihago/money/api/usercard/CardConf;->name:Ljava/lang/String;

    const-string v2, "it.name"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lnet/ihago/money/api/usercard/CardConf;->color:Ljava/lang/String;

    const-string v1, "it.color"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/channel/base/bean/d2$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/e;->a:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/d2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/d2;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance v1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigReq;

    invoke-direct {v1, v0}, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigReq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigReq;->newBuilder()Lnet/ihago/money/api/usercard/GetIdentifyCardConfigReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigReq$Builder;->build()Lnet/ihago/money/api/usercard/GetIdentifyCardConfigReq;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reqIdentifyCardConfig "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "HonorDataModel"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/honor/e$b;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/channel/component/profile/honor/e$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/honor/e;)V

    invoke-virtual {v2, v1, v3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/usercard/VipBrand;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthReq$Builder;->fix_uid(Ljava/lang/Long;)Lnet/ihago/money/api/usercard/GetVipBrandAndAuthReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/usercard/GetVipBrandAndAuthReq$Builder;->build()Lnet/ihago/money/api/usercard/GetVipBrandAndAuthReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/honor/e$c;

    const-string v3, "HonorDataModel reqMyVipBrand"

    invoke-direct {v2, p1, v3}, Lcom/yy/hiyo/channel/component/profile/honor/e$c;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final l(JILcom/yy/appbase/callback/b;)V
    .locals 1
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/usercard/GetUserIdentifyCardReq;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lnet/ihago/money/api/usercard/GetUserIdentifyCardReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lnet/ihago/money/api/usercard/GetUserIdentifyCardReq;->newBuilder()Lnet/ihago/money/api/usercard/GetUserIdentifyCardReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/usercard/GetUserIdentifyCardReq$Builder;->build()Lnet/ihago/money/api/usercard/GetUserIdentifyCardReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/component/profile/honor/e$d;

    invoke-direct {p3, p4}, Lcom/yy/hiyo/channel/component/profile/honor/e$d;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
