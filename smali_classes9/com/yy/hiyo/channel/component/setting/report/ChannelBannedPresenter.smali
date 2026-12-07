.class public final Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter$a;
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
.field public static final i:Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter;->i:Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/report/a;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter;->h:Lcom/yy/hiyo/mvp/base/j$a;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter;->kf(Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private static final kf(Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->q0:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelBannedPresenter"

    const-string v2, "UriFreeSitDownApply"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    const-string v2, "key_sit_down_last_show_time"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->i0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xdbba0

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    const-class v0, Lcom/yy/hiyo/report/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/report/base/a;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->i0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->uid:J

    iget v4, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->seat:I

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->cid:Ljava/lang/String;

    const-string v0, "it.notify.mFreeSitDownApply.cid"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->i0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;

    iget-object v6, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->nick:Ljava/lang/String;

    const-string v0, "it.notify.mFreeSitDownApply.nick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->i0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;

    iget-object v7, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->avatar:Ljava/lang/String;

    const-string p1, "it.notify.mFreeSitDownApply.avatar"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/report/base/a;->Vy(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter;->h:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    const-class p1, Lcom/yy/hiyo/report/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    const/4 p2, 0x2

    new-array p2, p2, [Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 v0, 0x0

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_ENTER_ANY_ROOM:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v1, p2, v0

    const/4 v0, 0x1

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_ENTER_ANY_ROOM:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v1, p2, v0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelBannedPresenter;->h:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method
