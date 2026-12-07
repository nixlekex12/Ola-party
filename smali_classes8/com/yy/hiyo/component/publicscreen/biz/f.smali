.class public final Lcom/yy/hiyo/component/publicscreen/biz/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/biz/f$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/component/publicscreen/biz/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Lcom/yy/hiyo/component/publicscreen/biz/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/biz/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/biz/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/biz/f;->d:Lcom/yy/hiyo/component/publicscreen/biz/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelDetailInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/component/publicscreen/biz/f;)Lcom/yy/hiyo/component/publicscreen/biz/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/biz/f;->c:Lcom/yy/hiyo/component/publicscreen/biz/e;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/f;->c:Lcom/yy/hiyo/component/publicscreen/biz/e;

    return-void
.end method

.method public final c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomShowType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/f;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/f;->b:I

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/f;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/appbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/f;->c:Lcom/yy/hiyo/component/publicscreen/biz/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/yy/hiyo/channel/base/service/e0;

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->q()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/biz/f$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/f$b;-><init>(Lcom/yy/hiyo/component/publicscreen/biz/f;Lcom/yy/hiyo/channel/base/service/e0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_7
    return-void
.end method

.method public final d(Lcom/yy/hiyo/component/publicscreen/biz/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/biz/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/f;->c:Lcom/yy/hiyo/component/publicscreen/biz/e;

    return-void
.end method
