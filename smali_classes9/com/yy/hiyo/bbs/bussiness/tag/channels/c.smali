.class public final Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;Lnet/ihago/bbs/srv/mgr/GetTagChannelsRes;Lcom/yy/appbase/common/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;->b(Lnet/ihago/bbs/srv/mgr/GetTagChannelsRes;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method private final b(Lnet/ihago/bbs/srv/mgr/GetTagChannelsRes;Lcom/yy/appbase/common/f;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/GetTagChannelsRes;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsChannelsGroupService"

    const-string v2, "fetchChannelCreatorInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/GetTagChannelsRes;->page:Lcommon/Page;

    const-string v2, "message.page"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->r(Lcommon/Page;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/GetTagChannelsRes;->channels:Ljava/util/List;

    const-string v3, "message.channels"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v4, v4, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v4, v4, Lbiz/CInfo;->creator:Ljava/lang/Long;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c$a;

    invoke-direct {v4, p1, p2, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c$a;-><init>(Lnet/ihago/bbs/srv/mgr/GetTagChannelsRes;Lcom/yy/appbase/common/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;Ljava/util/List;)V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paging"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchChannelsByTagId(tagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BbsChannelsGroupService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    new-instance v1, Lnet/ihago/bbs/srv/mgr/GetTagChannelsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/bbs/srv/mgr/GetTagChannelsReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/bbs/srv/mgr/GetTagChannelsReq$Builder;->tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTagChannelsReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/bbs/srv/mgr/GetTagChannelsReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTagChannelsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetTagChannelsReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTagChannelsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c$b;

    invoke-direct {v2, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
