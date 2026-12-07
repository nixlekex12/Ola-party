.class public final Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/anchorfansclub/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/radio/service/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Landroidx/collection/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Lcom/yy/hiyo/channel/plugins/radio/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->k:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->a:Lkotlin/j;

    new-instance v0, Landroidx/collection/f;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Landroidx/collection/f;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->c:Landroidx/collection/f;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->f:Ljava/util/HashMap;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->j:Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$c;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->d:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Landroidx/collection/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->c:Landroidx/collection/f;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Lcom/yy/hiyo/channel/plugins/radio/service/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->b:Lcom/yy/hiyo/channel/plugins/radio/service/a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->i()Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;Lcom/yy/hiyo/channel/plugins/radio/service/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->b:Lcom/yy/hiyo/channel/plugins/radio/service/a;

    return-void
.end method

.method private final i()Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    return-object v0
.end method


# virtual methods
.method public Ak()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/fans_club/BadgeConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/BadgeConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/fans_club/BadgeConfigReq$Builder;->build()Lnet/ihago/money/api/fans_club/BadgeConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public C6(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/fans_club/LiveInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/LiveInfoReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/fans_club/LiveInfoReq$Builder;->anchor_uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/LiveInfoReq$Builder;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {p2}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    invoke-static {p2}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/fans_club/LiveInfoReq$Builder;->page(Lcommon/Page;)Lnet/ihago/money/api/fans_club/LiveInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/fans_club/LiveInfoReq$Builder;->build()Lnet/ihago/money/api/fans_club/LiveInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$j;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Do(I)Lcom/yy/hiyo/channel/base/bean/fansgroup/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/d;

    return-object p1
.end method

.method public Gn(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/fans_club/FansInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/FansInfoReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/fans_club/FansInfoReq$Builder;->anchor_uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/FansInfoReq$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/fans_club/FansInfoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/FansInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/fans_club/FansInfoReq$Builder;->build()Lnet/ihago/money/api/fans_club/FansInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public I5(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/service/j;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/service/j;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->i:Lcom/yy/hiyo/channel/plugins/radio/service/j;

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->i:Lcom/yy/hiyo/channel/plugins/radio/service/j;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/radio/service/j;->a()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->i:Lcom/yy/hiyo/channel/plugins/radio/service/j;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/service/j;->b()I

    move-result p1

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->h:Z

    :goto_1
    return-void
.end method

.method public PJ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/fans_club/GetAllBadgesByUIDV2Req$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/GetAllBadgesByUIDV2Req$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/fans_club/GetAllBadgesByUIDV2Req$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/GetAllBadgesByUIDV2Req$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/fans_club/GetAllBadgesByUIDV2Req$Builder;->build()Lnet/ihago/money/api/fans_club/GetAllBadgesByUIDV2Req;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$k;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Vj(JLcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/fans_club/BadgeAttachReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/BadgeAttachReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/fans_club/BadgeAttachReq$Builder;->anchor_uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/BadgeAttachReq$Builder;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;->Companion:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type$a;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type$a;->b(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/fans_club/BadgeAttachReq$Builder;->type(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/BadgeAttachReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/fans_club/BadgeAttachReq$Builder;->build()Lnet/ihago/money/api/fans_club/BadgeAttachReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$l;

    invoke-direct {p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Vs()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->a()Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "disable_create_fans_club"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/service/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/service/a;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->b:Lcom/yy/hiyo/channel/plugins/radio/service/a;

    return-void
.end method

.method public Zf(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/fans_club/UCenterRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/fans_club/UCenterReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/UCenterReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/fans_club/UCenterReq$Builder;->build()Lnet/ihago/money/api/fans_club/UCenterReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$i;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Zm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->g:Z

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->i()Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object v0

    return-object v0
.end method

.method public bk(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/fans_club/LvConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/LvConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/fans_club/LvConfigReq$Builder;->build()Lnet/ihago/money/api/fans_club/LvConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$h;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public eH(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->c:Landroidx/collection/f;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lnet/ihago/money/api/fans_club/ProfileReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/ProfileReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/fans_club/ProfileReq$Builder;->anchor_uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/ProfileReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/fans_club/ProfileReq$Builder;->build()Lnet/ihago/money/api/fans_club/ProfileReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$e;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public ip(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/fans_club/GetBadgesAttachedReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/GetBadgesAttachedReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/fans_club/GetBadgesAttachedReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/money/api/fans_club/GetBadgesAttachedReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/fans_club/GetBadgesAttachedReq$Builder;->build()Lnet/ihago/money/api/fans_club/GetBadgesAttachedReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$f;

    invoke-direct {v2, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$f;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public is(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->b:Lcom/yy/hiyo/channel/plugins/radio/service/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/service/a;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->i()Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;->getJoinedClubs()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->Zf(Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method

.method public ko()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->h:Z

    return v0
.end method

.method public mt(J)V
    .locals 2

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-static {p1, p2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->i(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public no()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->i:Lcom/yy/hiyo/channel/plugins/radio/service/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->h:Z

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget v1, Lcom/yy/framework/core/e;->q:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->i()Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "disable_create_fans_club"

    invoke-virtual {p1, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->i()Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;->getJoinedClubs()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->Zf(Lcom/yy/appbase/callback/b;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public so(I)Lcom/yy/hiyo/channel/base/bean/fansgroup/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/b;

    return-object p1
.end method

.method public yq(J)V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {p1, p2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->g(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public ys()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/service/FansClubServiceImpl;->g:Z

    return v0
.end method
