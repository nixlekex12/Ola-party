.class public final Lcom/yy/hiyo/channel/service/family/party/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/family/party/c$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/channel/service/family/party/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/service/family/party/c$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/family/party/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/family/party/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/family/party/c;->d:Lcom/yy/hiyo/channel/service/family/party/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x33

    iput v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->a:I

    new-instance v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    new-instance v0, Lcom/yy/hiyo/channel/service/family/party/c$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/family/party/c$d;-><init>(Lcom/yy/hiyo/channel/service/family/party/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->c:Lcom/yy/hiyo/channel/service/family/party/c$d;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Lcom/yy/hiyo/report/base/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->s(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Lcom/yy/hiyo/report/base/c;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/yy/hiyo/channel/service/family/party/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->x(Ljava/lang/String;Lcom/yy/hiyo/channel/service/family/party/c;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/service/family/party/c;)Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/service/family/party/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/service/family/party/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/service/family/party/c;Lnet/ihago/money/api/familyparty/Act;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->v(Lnet/ihago/money/api/familyparty/Act;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/service/family/party/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->y(I)V

    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lnet/ihago/money/api/familyparty/CurrentPartyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/familyparty/CurrentPartyReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/familyparty/CurrentPartyReq$Builder;->fid(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/CurrentPartyReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/familyparty/CurrentPartyReq$Builder;->build()Lnet/ihago/money/api/familyparty/CurrentPartyReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/family/party/c$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/family/party/c$c;-><init>(Lcom/yy/hiyo/channel/service/family/party/c;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final n(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g0;->y6()Lcom/yy/hiyo/channel/base/bean/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->e()Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private final p(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private final q(Lnet/ihago/money/api/familyparty/Act;)Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    const-string v2, "act.act_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->i(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/Act;->uid:Ljava/lang/Long;

    const-string v2, "act.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->q(J)V

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/Act;->name:Ljava/lang/String;

    const-string v2, "act.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->n(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/Act;->desc:Ljava/lang/String;

    const-string v2, "act.desc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->k(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/Act;->cid:Ljava/lang/String;

    const-string v2, "act.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->j(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/Act;->jump_url:Ljava/lang/String;

    const-string v2, "act.jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->m(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/Act;->start_at:Ljava/lang/Long;

    const-string v2, "act.start_at"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->o(J)V

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/Act;->end_at:Ljava/lang/Long;

    const-string v2, "act.end_at"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->l(J)V

    iget-object v1, p1, Lnet/ihago/money/api/familyparty/Act;->status:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->p(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->e()Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/familyparty/Act;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    iget-object v2, v2, Lnet/ihago/money/api/familyparty/FamilyInfo;->fid:Ljava/lang/String;

    const-string v3, "act.family.fid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;->d(Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/familyparty/Act;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    iget-object v2, v2, Lnet/ihago/money/api/familyparty/FamilyInfo;->avatar:Ljava/lang/String;

    const-string v3, "act.family.avatar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;->c(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/Act;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    iget-object p1, p1, Lnet/ihago/money/api/familyparty/FamilyInfo;->name:Ljava/lang/String;

    const-string v2, "act.family.name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a$a;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final s(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Lcom/yy/hiyo/report/base/c;)V
    .locals 2

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/report/base/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/report/base/d;->hO(Ljava/lang/String;Lcom/yy/hiyo/report/base/c;)V

    :cond_0
    return-void
.end method

.method private final t(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->p(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setRoomActivityInfo(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->n(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setMyActivityInfo(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    :cond_1
    return-void
.end method

.method private final u(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getRoomActivityInfo()Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setRoomActivityInfo(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getMyActivityInfo()Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setMyActivityInfo(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    :cond_3
    return-void
.end method

.method private final v(Lnet/ihago/money/api/familyparty/Act;)V
    .locals 1

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lnet/ihago/money/api/familyparty/Act;->family:Lnet/ihago/money/api/familyparty/FamilyInfo;

    iget-object v0, v0, Lnet/ihago/money/api/familyparty/FamilyInfo;->fid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->q(Lnet/ihago/money/api/familyparty/Act;)Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/family/party/c;->t(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    :cond_0
    return-void
.end method

.method private static final x(Ljava/lang/String;Lcom/yy/hiyo/channel/service/family/party/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    const-string v0, "info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/family/party/c;->t(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    return-void
.end method

.method private final y(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public IA(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "actId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bookFamilyPartyActivity, actId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FamilyPartyActivityService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/familyparty/BookingPartyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/familyparty/BookingPartyReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/familyparty/BookingPartyReq$Builder;->act_id(Ljava/lang/String;)Lnet/ihago/money/api/familyparty/BookingPartyReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/familyparty/BookingPartyReq$Builder;->build()Lnet/ihago/money/api/familyparty/BookingPartyReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/family/party/c$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/service/family/party/c$b;-><init>(Lcom/yy/hiyo/channel/base/service/familypartyactivity/c;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Km(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/family/party/a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/service/family/party/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/family/party/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    return-object v0
.end method

.method public Q7(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setMyActivityInfo(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->setRoomActivityInfo(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V

    :goto_0
    return-void
.end method

.method public eh(JLcom/yy/hiyo/report/base/c;)V
    .locals 5
    .param p3    # Lcom/yy/hiyo/report/base/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/party/c;->b:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->getActivity()Lnet/ihago/money/api/familyparty/Act;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/familyparty/Act;->act_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    invoke-interface {p3, p1, v1}, Lcom/yy/hiyo/report/base/c;->a(ILjava/lang/Exception;)V

    :cond_1
    return-void

    :cond_2
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getService(\n            \u2026nfo(AccountUtil.getUid())"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v3}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v3, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v3, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;-><init>()V

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/base/utils/network/g;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->mac:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/network/g;->u()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->ip:Ljava/lang/String;

    iget v4, p0, Lcom/yy/hiyo/channel/service/family/party/c;->a:I

    iput v4, v3, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->type:I

    iput-object v0, v3, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->familyPartyActId:Ljava/lang/String;

    iput-wide p1, v3, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportedUid:J

    iget-object p1, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object p1, v3, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportUserName:Ljava/lang/String;

    iget-object p1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object p1, v3, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportedUserName:Ljava/lang/String;

    iget-object p1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object p1, v3, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportedAvatarUrl:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->makeSign()V

    new-instance p1, Lcom/yy/hiyo/channel/service/family/party/b;

    invoke-direct {p1, v3, p3}, Lcom/yy/hiyo/channel/service/family/party/b;-><init>(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Lcom/yy/hiyo/report/base/c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rh()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/family/party/c$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/family/party/c$e;-><init>(Lcom/yy/hiyo/channel/service/family/party/c;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->DJ(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method
