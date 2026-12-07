.class public final Lcom/yy/hiyo/channel/creator/RoomCreateService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/service/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/RoomCreateService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/channel/creator/RoomCreateService$a;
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

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/RoomCreateService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/RoomCreateService;->d:Lcom/yy/hiyo/channel/creator/RoomCreateService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/RoomCreateService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$mChannelTemplateRequestManager$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/RoomCreateService$mChannelTemplateRequestManager$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$channelRpcService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/RoomCreateService$channelRpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/creator/RoomCreateService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->h(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->l()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/creator/RoomCreateService;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->t(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_create_channel_tab_list"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-string v1, "lastTabList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method private final i()Lnet/ihago/channel/srv/mgr/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/a;

    return-object v0
.end method

.method private final l()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    const-string v2, "{\n        val templatesS\u2026teData::class.java)\n    }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getChannelTemplatesSync parse json string error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "RoomCreateService"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method private final n()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel_templates_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final p()Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;

    return-object v0
.end method

.method private final q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    return-object v0
.end method

.method private final s(Ljava/util/List;)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/creator/RoomCreateService$g;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService$g;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/creator/RoomCreateService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final t(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getChannelTemplateList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->s(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v9, 0x0

    const-string v1, "default"

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getChannelTemplateList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCurSeatPatternList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method public Hx(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setCreateChannel(Z)V

    return-void
.end method

.method public Ky()Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getLastPermission()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreatePermission()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;->samePermission(Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;)Z

    move-result v0

    return v0
.end method

.method public L()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getRoleType()I

    move-result v0

    return v0
.end method

.method public NJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->i()Lnet/ihago/channel/srv/mgr/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetFamilyThemesReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetFamilyThemesReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/GetFamilyThemesReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetFamilyThemesReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/a;->h(Lnet/ihago/channel/srv/mgr/GetFamilyThemesReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/creator/RoomCreateService$requestFamilyThemes$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreateService$requestFamilyThemes$1;-><init>(Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/creator/RoomCreateService$requestFamilyThemes$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/creator/RoomCreateService$requestFamilyThemes$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public O2()Lcom/yy/hiyo/channel/base/bean/create/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreateChannelParam()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    return-object v0
.end method

.method public Rn()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;-><init>(ZZZZZZ)V

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setLastPermission(Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;)V

    return-void
.end method

.method public VK(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->p()Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;->u(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public W5(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->F:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object v8, v0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestCreatePermission pCid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "RoomCreateService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreateChannelParam()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v2, v8

    :cond_3
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yy/hiyo/channel/base/l;

    const/4 v0, 0x1

    invoke-interface {v7, v6, v0, v0, v2}, Lcom/yy/hiyo/channel/base/l;->HI(ZZZLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;

    move-object v3, v1

    move-object v4, v0

    move-object v5, p0

    move v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;-><init>(Landroidx/lifecycle/LiveData;Lcom/yy/hiyo/channel/creator/RoomCreateService;ZLcom/yy/hiyo/channel/base/l;Ljava/lang/String;Z)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public Wa(Lcom/yy/hiyo/channel/base/bean/create/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/create/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setCreateChannelParam(Lcom/yy/hiyo/channel/base/bean/create/a;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    return-object v0
.end method

.method public ca(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setRoleType(I)V

    return-void
.end method

.method public fI()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getFirstRoomType()I

    move-result v0

    return v0
.end method

.method public h2()Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getChannelCoverData()Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;

    move-result-object v0

    return-object v0
.end method

.method public hC()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreateFromHomeBottom()Z

    move-result v0

    return v0
.end method

.method public hJ()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->isCreateChannel()Z

    move-result v0

    return v0
.end method

.method public hj()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreatePermission()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v0

    return-object v0
.end method

.method public na(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setFirstRoomType(I)V

    return-void
.end method

.method public q6()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreatePermission()Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setLastPermission(Lcom/yy/hiyo/channel/creator/bean/RoomPermissionData;)V

    return-void
.end method

.method public rD(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getSupportSeatPatternList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method public sn(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setCreateFromHomeBottom(Z)V

    return-void
.end method

.method public vc(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMyShowRoomReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetMyShowRoomReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetMyShowRoomReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetMyShowRoomReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetMyShowRoomReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMyShowRoomReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/creator/RoomCreateService$f;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/channel/creator/RoomCreateService$f;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public w8()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->q()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getCreateChannelParam()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public wv(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam$d;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/EnterParam$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "fromSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_last_create_3d_fill_in_info"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/bean/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->M0:I

    iput p2, p1, Landroid/os/Message;->what:I

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "soloShowCreate"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->d(Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a$d;->V:I

    iput v0, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p2, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method public zq()V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/creator/RoomCreateService$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService$b;-><init>(Lcom/yy/hiyo/channel/creator/RoomCreateService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
