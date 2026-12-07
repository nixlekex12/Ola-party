.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/hiyo/channel/component/invite/online/data/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->c:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/appbase/common/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "Lcom/yy/appbase/common/e<",
            "Lcom/yy/hiyo/channel/component/invite/online/data/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->b:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->b:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/data/i;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/data/i;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->b:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    :cond_2
    new-instance p1, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {p1}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v0, 0x14

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->b:Lcom/yy/hiyo/channel/component/invite/online/data/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/i;->b(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V

    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "PartyModel"

    const-string v2, "getPartyInfo cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->e:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->f:Ljava/util/List;

    invoke-interface {p2, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;->a(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Ljava/util/List;)V

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetPartyInfoReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetPartyInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;

    invoke-direct {v2, p2, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "PartyModel"

    const-string v2, "getPartyInfoV2 cid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/GetPartyInfosReq$Builder;->build()Lnet/ihago/channel/srv/edge/GetPartyInfosReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;

    invoke-direct {v2, p2, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq$Builder;->build()Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$c;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/edge/PartyToFrontReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/PartyToFrontReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/edge/PartyToFrontReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/PartyToFrontReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/PartyToFrontReq$Builder;->build()Lnet/ihago/channel/srv/edge/PartyToFrontReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$d;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$d;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
