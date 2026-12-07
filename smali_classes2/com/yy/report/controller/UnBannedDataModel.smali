.class public final Lcom/yy/report/controller/UnBannedDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/report/controller/UnBannedDataModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/report/controller/UnBannedDataModel$a;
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

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/report/base/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/report/base/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/report/base/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/report/controller/UnBannedDataModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/report/controller/UnBannedDataModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/report/controller/UnBannedDataModel;->f:Lcom/yy/report/controller/UnBannedDataModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/report/controller/UnBannedDataModel$rpcService$2;->INSTANCE:Lcom/yy/report/controller/UnBannedDataModel$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/report/controller/UnBannedDataModel$rpcChannelService$2;->INSTANCE:Lcom/yy/report/controller/UnBannedDataModel$rpcChannelService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->b:Lkotlin/j;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_cur_unban_type"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/hiyo/report/base/g;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/g;

    iput-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->e:Lcom/yy/hiyo/report/base/g;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/report/controller/UnBannedDataModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/report/controller/UnBannedDataModel;->w(Lcom/yy/report/controller/UnBannedDataModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/report/controller/UnBannedDataModel;Lcom/yy/hiyo/report/base/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/report/controller/UnBannedDataModel;->y(Lcom/yy/report/controller/UnBannedDataModel;Lcom/yy/hiyo/report/base/g;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/report/controller/UnBannedDataModel;Ljava/lang/String;JILcom/yy/appbase/callback/b;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/report/controller/UnBannedDataModel;->c(Ljava/lang/String;JILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final j()Lnet/ihago/channel/srv/mgr/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/a;

    return-object v0
.end method

.method private final k()Lnet/ihago/inform/srv/mgr/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/inform/srv/mgr/a;

    return-object v0
.end method

.method private final q(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/report/base/f;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/report/base/f;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method private final r(Lcom/yy/hiyo/report/base/g;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/report/controller/UnBannedDataModel;->u()V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/report/base/g;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/report/base/f;

    new-instance v2, Lcom/yy/report/controller/UnBannedDataModel$removeAbusePunish$1$1;

    invoke-direct {v2, v1}, Lcom/yy/report/controller/UnBannedDataModel$removeAbusePunish$1$1;-><init>(Lcom/yy/hiyo/report/base/f;)V

    invoke-static {v0, v2}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_cur_punish_dialog"

    invoke-interface {p1, v1, v0}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private final u()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_cur_punish_dialog"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/report/controller/UnBannedDataModel;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_next_punish_dialog"

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/report/controller/UnBannedDataModel;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->c:Ljava/util/List;

    return-void
.end method

.method private static final w(Lcom/yy/report/controller/UnBannedDataModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$curPunishStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$nextPunishStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/report/controller/UnBannedDataModel;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    const-string v2, "key_cur_punish_dialog"

    invoke-interface {v1, v2, p1}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v1, "key_next_punish_dialog"

    invoke-interface {p1, v1, p2}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iput-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/yy/report/controller/UnBannedDataModel;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/report/controller/UnBannedDataModel;->c:Ljava/util/List;

    return-void
.end method

.method private static final y(Lcom/yy/report/controller/UnBannedDataModel;Lcom/yy/hiyo/report/base/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$unbanBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/report/controller/UnBannedDataModel;->r(Lcom/yy/hiyo/report/base/g;)V

    iput-object p1, p0, Lcom/yy/report/controller/UnBannedDataModel;->e:Lcom/yy/hiyo/report/base/g;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p0

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_cur_unban_type"

    invoke-interface {p0, v0, p1}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;JILcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/report/controller/UnBannedDataModel;->j()Lnet/ihago/channel/srv/mgr/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v1, p1, p2, p3}, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/a;->a(Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/report/controller/UnBannedDataModel$acceptFreeSitDown$1;

    invoke-direct {p2, p5}, Lcom/yy/report/controller/UnBannedDataModel$acceptFreeSitDown$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/report/controller/UnBannedDataModel$acceptFreeSitDown$2;

    invoke-direct {p2, p5}, Lcom/yy/report/controller/UnBannedDataModel$acceptFreeSitDown$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->c:Ljava/util/List;

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_next_punish_dialog"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_cur_punish_dialog"

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_cur_unban_type"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->e:Lcom/yy/hiyo/report/base/g;

    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/report/base/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->c:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/report/controller/UnBannedDataModel;->u()V

    :cond_0
    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->c:Ljava/util/List;

    return-object v0
.end method

.method public final i(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/report/base/f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/report/base/f;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "curPunish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;

    invoke-direct {v0}, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/report/base/f;

    new-instance v4, Lnet/ihago/inform/srv/mgr/PunishItem;

    invoke-virtual {v3}, Lcom/yy/hiyo/report/base/f;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/report/base/f;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3}, Lcom/yy/hiyo/report/base/f;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3}, Lcom/yy/hiyo/report/base/f;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v5, v6, v7, v3}, Lnet/ihago/inform/srv/mgr/PunishItem;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->cur_punish(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;

    move-result-object p1

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/report/base/f;

    new-instance v2, Lnet/ihago/inform/srv/mgr/PunishItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/report/base/f;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/report/base/f;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/report/base/f;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yy/hiyo/report/base/f;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v4, v5, v1}, Lnet/ihago/inform/srv/mgr/PunishItem;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-virtual {p1, v0}, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->next_punish(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;

    move-result-object p1

    if-nez p3, :cond_4

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    :cond_4
    invoke-virtual {p1, p3}, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->serial(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq$Builder;->build()Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/report/controller/UnBannedDataModel;->k()Lnet/ihago/inform/srv/mgr/a;

    move-result-object p2

    const-string p3, "req"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/inform/srv/mgr/a;->b(Lnet/ihago/inform/srv/mgr/GetPunishTypeTextReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/report/controller/UnBannedDataModel$getPunishTypeText$1;

    invoke-direct {p2, p4}, Lcom/yy/report/controller/UnBannedDataModel$getPunishTypeText$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/report/controller/UnBannedDataModel$getPunishTypeText$2;

    invoke-direct {p2, p4}, Lcom/yy/report/controller/UnBannedDataModel$getPunishTypeText$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final l()Lcom/yy/hiyo/report/base/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->e:Lcom/yy/hiyo/report/base/g;

    return-object v0
.end method

.method public final m(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/PunishType;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/report/base/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "punishFromType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/report/controller/UnBannedDataModel;->u()V

    :cond_0
    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/inform/srv/mgr/PunishType;

    iget-object v4, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/report/base/f;

    invoke-virtual {v6}, Lcom/yy/hiyo/report/base/f;->d()I

    move-result v6

    invoke-virtual {v0}, Lnet/ihago/inform/srv/mgr/PunishType;->getValue()I

    move-result v7

    if-ne v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    check-cast v5, Lcom/yy/hiyo/report/base/f;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/report/base/f;->a()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long v4, v4, v6

    invoke-static {}, Lcom/yy/hiyo/im/base/t;->a()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    iget-object p1, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    return-object p1

    :cond_7
    return-object v3
.end method

.method public final n(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/PunishType;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/report/base/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "punishFromType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/report/controller/UnBannedDataModel;->u()V

    :cond_0
    iget-object v0, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/inform/srv/mgr/PunishType;

    iget-object v4, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/report/base/f;

    invoke-virtual {v6}, Lcom/yy/hiyo/report/base/f;->d()I

    move-result v6

    invoke-virtual {v0}, Lnet/ihago/inform/srv/mgr/PunishType;->getValue()I

    move-result v7

    if-ne v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    check-cast v5, Lcom/yy/hiyo/report/base/f;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/report/base/f;->a()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long v4, v4, v6

    invoke-static {}, Lcom/yy/hiyo/im/base/t;->a()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    iget-object p1, p0, Lcom/yy/report/controller/UnBannedDataModel;->d:Ljava/util/List;

    return-object p1

    :cond_7
    return-object v3
.end method

.method public final o(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/inform/srv/mgr/GetUnsealScoreReq$Builder;

    invoke-direct {v0}, Lnet/ihago/inform/srv/mgr/GetUnsealScoreReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/inform/srv/mgr/EUnsealType;->EUT_LIMIT:Lnet/ihago/inform/srv/mgr/EUnsealType;

    invoke-virtual {v1}, Lnet/ihago/inform/srv/mgr/EUnsealType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/inform/srv/mgr/GetUnsealScoreReq$Builder;->t(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/GetUnsealScoreReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/inform/srv/mgr/GetUnsealScoreReq$Builder;->build()Lnet/ihago/inform/srv/mgr/GetUnsealScoreReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/report/controller/UnBannedDataModel;->k()Lnet/ihago/inform/srv/mgr/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/inform/srv/mgr/a;->c(Lnet/ihago/inform/srv/mgr/GetUnsealScoreReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/report/controller/UnBannedDataModel$isVipUnban$1;

    invoke-direct {v1, p1}, Lcom/yy/report/controller/UnBannedDataModel$isVipUnban$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/report/controller/UnBannedDataModel$isVipUnban$2;

    invoke-direct {v1, p1}, Lcom/yy/report/controller/UnBannedDataModel$isVipUnban$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final p(Ljava/util/List;)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/PunishType;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "punishFromType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/inform/srv/mgr/PunishType;

    iget-object v2, p0, Lcom/yy/report/controller/UnBannedDataModel;->e:Lcom/yy/hiyo/report/base/g;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/report/base/g;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/report/base/f;

    invoke-virtual {v5}, Lcom/yy/hiyo/report/base/f;->d()I

    move-result v5

    invoke-virtual {v0}, Lnet/ihago/inform/srv/mgr/PunishType;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/yy/hiyo/report/base/f;

    if-eqz v3, :cond_0

    return v4

    :cond_4
    return v1
.end method

.method public final s(Ljava/lang/String;ILcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/report/controller/UnBannedDataModel;->j()Lnet/ihago/channel/srv/mgr/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/mgr/FreeSitdownApplyReq;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lnet/ihago/channel/srv/mgr/FreeSitdownApplyReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/a;->b(Lnet/ihago/channel/srv/mgr/FreeSitdownApplyReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/report/controller/UnBannedDataModel$reqUnBannedSeat$1;

    invoke-direct {p2, p3}, Lcom/yy/report/controller/UnBannedDataModel$reqUnBannedSeat$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/report/controller/UnBannedDataModel$reqUnBannedSeat$2;

    invoke-direct {p2, p3}, Lcom/yy/report/controller/UnBannedDataModel$reqUnBannedSeat$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 11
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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/report/controller/UnBannedDataModel;->k()Lnet/ihago/inform/srv/mgr/a;

    move-result-object v2

    new-instance v3, Lnet/ihago/inform/srv/mgr/UnsealAbuseUserReq;

    invoke-direct {v3, p1}, Lnet/ihago/inform/srv/mgr/UnsealAbuseUserReq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lnet/ihago/inform/srv/mgr/a;->d(Lnet/ihago/inform/srv/mgr/UnsealAbuseUserReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/proto/j0$a;->a(Lcom/yy/hiyo/proto/j0;ZLcom/yy/hiyo/proto/d;JILjava/lang/Object;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v2, Lcom/yy/report/controller/UnBannedDataModel$unsealAbuseUser$1;

    invoke-direct {v2, v0, v1, p2}, Lcom/yy/report/controller/UnBannedDataModel$unsealAbuseUser$1;-><init>(JLcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v2, Lcom/yy/report/controller/UnBannedDataModel$unsealAbuseUser$2;

    invoke-direct {v2, v0, v1, p2}, Lcom/yy/report/controller/UnBannedDataModel$unsealAbuseUser$2;-><init>(JLcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curPunishStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextPunishStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/report/controller/k;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/report/controller/k;-><init>(Lcom/yy/report/controller/UnBannedDataModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Lcom/yy/hiyo/report/base/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/report/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "unbanBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/report/controller/j;

    invoke-direct {v0, p0, p1}, Lcom/yy/report/controller/j;-><init>(Lcom/yy/report/controller/UnBannedDataModel;Lcom/yy/hiyo/report/base/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
