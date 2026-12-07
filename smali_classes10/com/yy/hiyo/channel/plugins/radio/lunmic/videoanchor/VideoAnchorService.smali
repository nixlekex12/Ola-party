.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcommon/Page;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, v1, v1, v1}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->a:Lcommon/Page;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->c:Ljava/util/Set;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$mData$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->n()Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->b:I

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Lcommon/Page;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->a:Lcommon/Page;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->c:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->p(Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->b:I

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->a:Lcommon/Page;

    return-void
.end method

.method private final n()Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    return-object v0
.end method

.method private final p(Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "userInfo.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "userInfoService.getUserInfo(userInfo.uid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v2, "avatar"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v2, "nick"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sex"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    const-string v2, "birthday"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lbiz/UserInfo;->last_login_location:Ljava/lang/String;

    const-string v2, "lastLoginLocation"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lbiz/UserInfo;->hide_location:Ljava/lang/Long;

    const-string v1, "hideLocation"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public WA()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->n()Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;->getSearchUserResult()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public X5(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestAddVideoAnchor, cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoAnchorService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/AddAnchorReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/AddAnchorReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/AddAnchorReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/AddAnchorReq$Builder;

    move-result-object p1

    iget-wide v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/carousel/AddAnchorReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/AddAnchorReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/carousel/AddAnchorReq$Builder;->build()Lnet/ihago/channel/srv/carousel/AddAnchorReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$b;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->n()Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object v0

    return-object v0
.end method

.method public jG(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestDeleteVideoAnchor, cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoAnchorService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/carousel/DelAnchorReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/DelAnchorReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/carousel/DelAnchorReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/DelAnchorReq$Builder;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Long;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/carousel/DelAnchorReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/carousel/DelAnchorReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/carousel/DelAnchorReq$Builder;->build()Lnet/ihago/channel/srv/carousel/DelAnchorReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;

    invoke-direct {v1, p0, p4, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;J)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public l()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->n()Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;->getSearchUserResult()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->n()Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;->getVideoAnchorList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->l()V

    :cond_1
    return-void
.end method

.method public px()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->n()Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;->getVideoAnchorList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public x5(ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->b:I

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->b:I

    const-string v3, "index"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p2}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    const-string v2, "plimit"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/d;->SEARCH_USER:I

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;

    invoke-direct {v1, p3, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;ZLjava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method public zy(ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestVideoAnchorList, offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->a:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->a:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->limit:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->a:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->snap:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->a:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoAnchorService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v0, Lcommon/Page;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v3, v4, v5, v1}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->a:Lcommon/Page;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/carousel/GetAnchorsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/carousel/GetAnchorsReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/carousel/GetAnchorsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/GetAnchorsReq$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;->a:Lcommon/Page;

    invoke-virtual {p2, v0}, Lnet/ihago/channel/srv/carousel/GetAnchorsReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/carousel/GetAnchorsReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/carousel/GetAnchorsReq$Builder;->build()Lnet/ihago/channel/srv/carousel/GetAnchorsReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;

    invoke-direct {v1, p0, p1, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;ZLcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
