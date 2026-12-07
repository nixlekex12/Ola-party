.class public final Lcom/yy/hiyo/pk/video/business/invite/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/invite/e$a;,
        Lcom/yy/hiyo/pk/video/business/invite/e$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/pk/video/business/invite/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/pk/base/video/create/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/pk/base/video/create/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/pk/video/data/PkDataManager;

.field private e:Lcom/yy/appbase/floatnotice/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/pk/video/business/invite/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/pk/video/business/invite/e$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/invite/e;->j:Lcom/yy/hiyo/pk/video/business/invite/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/pk/base/video/create/b;Lcom/yy/hiyo/pk/base/video/create/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/video/create/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/base/video/create/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mRoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBehavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMedia"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->b:Lcom/yy/hiyo/pk/base/video/create/b;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->c:Lcom/yy/hiyo/pk/base/video/create/a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/pk/video/business/invite/e;Lcom/yy/hiyo/pk/video/data/entity/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/e;->i(Lcom/yy/hiyo/pk/video/business/invite/e;Lcom/yy/hiyo/pk/video/data/entity/c;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/pk/video/business/invite/e;)Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/pk/video/business/invite/e;)Lcom/yy/hiyo/pk/video/data/PkDataManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->d:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/pk/video/business/invite/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/pk/video/business/invite/e;)Lcom/yy/hiyo/pk/video/business/invite/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->f:Lcom/yy/hiyo/pk/video/business/invite/c;

    return-object p0
.end method

.method private final g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->e:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/im/m;->t:I

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->Y()V

    :cond_1
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/pk/video/business/invite/e;Lcom/yy/hiyo/pk/video/data/entity/c;)V
    .locals 12

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FTPK_InviteNotifyHandler"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "data is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->f:Lcom/yy/hiyo/pk/video/business/invite/c;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/yy/hiyo/pk/video/business/invite/c;->isPkPageVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "isPkPageVisible"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/show/api/pk/PkInviteNotify;->operation:Ljava/lang/Integer;

    const/4 v4, 0x1

    const-string v11, "it.inviteInfo.from_uid"

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/show/api/pk/PkInviteNotify;->ttl:Ljava/lang/Long;

    const-string v4, "it.inviteInfo.ttl"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x5

    cmp-long v7, v3, v5

    if-gez v7, :cond_3

    const-wide/16 v3, 0x1388

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/show/api/pk/PkInviteNotify;->ttl:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v3, v3, v5

    :goto_0
    move-wide v6, v3

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->d:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    const/4 v4, 0x0

    const-string v5, "mPkDataManager"

    if-nez v3, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_4
    invoke-virtual {v3}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->r()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->c:Lcom/yy/hiyo/pk/base/video/create/a;

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/video/create/a;->i()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->a()Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->a()Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getNick()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/show/api/pk/PkInviteNotify;->punish_text:Ljava/lang/String;

    const-string v5, "it.inviteInfo.punish_text"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f11031c

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "getString(R.string.button_pk_invite_accept)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/pk/video/business/invite/e;->k(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Lnet/ihago/show/api/pk/PkInviteNotify;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->Q(J)V

    goto/16 :goto_5

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isPkPlaying:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->d:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    if-nez v6, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v4, v6

    :goto_1
    invoke-virtual {v4}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->r()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isUserLinkMic: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->c:Lcom/yy/hiyo/pk/base/video/create/a;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/a;->i()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    :goto_2
    const/4 v1, 0x2

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->f:Lcom/yy/hiyo/pk/video/business/invite/c;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Lcom/yy/hiyo/pk/video/business/invite/c;->otherResponse(Lnet/ihago/show/api/pk/PkInviteNotify;Z)V

    :cond_9
    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->B(J)V

    goto :goto_5

    :cond_a
    :goto_3
    const/4 v1, 0x3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_d

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->f:Lcom/yy/hiyo/pk/video/business/invite/c;

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lcom/yy/hiyo/pk/video/business/invite/c;->otherResponse(Lnet/ihago/show/api/pk/PkInviteNotify;Z)V

    :cond_c
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->a()Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->a()Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getNick()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1119fd

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.tips_tittle_other_refuse)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1119f6

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.tips_tittle_invite_other)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x1388

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/yy/hiyo/pk/video/business/invite/e;->l(Lcom/yy/hiyo/pk/video/business/invite/e;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Lnet/ihago/show/api/pk/PkInviteNotify;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/c;->b()Lnet/ihago/show/api/pk/PkInviteNotify;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->S(J)V

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v1, 0x4

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_f

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/e;->g()V

    :cond_f
    :goto_5
    return-void
.end method

.method private final k(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Lnet/ihago/show/api/pk/PkInviteNotify;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 11

    move-object v8, p0

    move-object v9, p2

    new-instance v5, Lcom/yy/appbase/floatnotice/d;

    move-object/from16 v0, p5

    invoke-direct {v5, v0}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f081c77

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    if-eqz p8, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v0, p6, v0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p6

    :goto_0
    new-instance v10, Lcom/yy/appbase/floatnotice/a;

    new-instance v1, Lcom/yy/appbase/floatnotice/c;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getAvatar()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yy/appbase/floatnotice/c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/appbase/floatnotice/d;

    move-object v0, p3

    invoke-direct {v3, p3}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/yy/appbase/floatnotice/d;

    move-object v0, p4

    invoke-direct {v4, p4}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    move-object v0, v10

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/floatnotice/a;-><init>(Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;J)V

    iput-object v10, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->e:Lcom/yy/appbase/floatnotice/a;

    new-instance v10, Lcom/yy/hiyo/pk/video/business/invite/e$b;

    iget-object v2, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->a:Ljava/lang/String;

    iget-object v3, v9, Lnet/ihago/show/api/pk/PkInviteNotify;->pk_id:Ljava/lang/String;

    const-string v0, "inviteInfo.pk_id"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lnet/ihago/show/api/pk/PkInviteNotify;->operation:Ljava/lang/Integer;

    const-string v1, "inviteInfo.operation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v9, Lnet/ihago/show/api/pk/PkInviteNotify;->punish_text:Ljava/lang/String;

    const-string v0, "inviteInfo.punish_text"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    const-string v1, "inviteInfo.from_uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v0, v10

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/pk/video/business/invite/e$b;-><init>(Lcom/yy/hiyo/pk/video/business/invite/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    iput-object v10, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->g:Lcom/yy/hiyo/pk/video/business/invite/e$b;

    iget-object v0, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->e:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->g:Lcom/yy/hiyo/pk/video/business/invite/e$b;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/floatnotice/a;->y(Lcom/yy/appbase/floatnotice/b;)V

    iget-object v0, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->e:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "ChannelWindow"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/floatnotice/a;->h([Ljava/lang/String;)V

    if-eqz p8, :cond_2

    iget-object v0, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    iget-object v1, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->b:Lcom/yy/hiyo/pk/base/video/create/b;

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/video/create/b;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/pk/video/business/invite/e$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/invite/e$c;-><init>(Lcom/yy/hiyo/pk/video/business/invite/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/pk/video/business/invite/e$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/pk/video/business/invite/e$d;-><init>(Lcom/yy/hiyo/pk/video/business/invite/e;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_1
    iget-object v0, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/video/business/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->setInviterAvatar(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->e:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->b0(Lcom/yy/appbase/floatnotice/a;)V

    iget-object v0, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->b:Lcom/yy/hiyo/pk/base/video/create/b;

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/video/create/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->Z(Lcom/yy/framework/core/ui/e0;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    iget-object v1, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->setFriendFlagVisible(Z)V

    iget-object v0, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v9, Lnet/ihago/show/api/pk/PkInviteNotify;->from_carousel_type:Ljava/lang/Integer;

    const-string v2, "inviteInfo.from_carousel_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->setCarouselFlag(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->s:I

    iget-object v2, v8, Lcom/yy/hiyo/pk/video/business/invite/e;->e:Lcom/yy/appbase/floatnotice/a;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/pk/video/business/invite/e;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Lnet/ihago/show/api/pk/PkInviteNotify;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/pk/video/business/invite/e;->k(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Lnet/ihago/show/api/pk/PkInviteNotify;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->h:Landroidx/lifecycle/u;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->d:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    if-nez v1, :cond_0

    const-string v1, "mPkDataManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/pk/video/data/model/c;->z(Landroidx/lifecycle/u;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->i:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->destroy()V

    :cond_2
    return-void
.end method

.method public final h(Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/pk/video/data/PkDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkDataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->S()Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->d:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/d;-><init>(Lcom/yy/hiyo/pk/video/business/invite/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->h:Landroidx/lifecycle/u;

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->d:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    if-nez p1, :cond_0

    const-string p1, "mPkDataManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->h:Landroidx/lifecycle/u;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/video/data/model/c;->R(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final j(Lcom/yy/hiyo/pk/video/business/invite/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/invite/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoPkCreateHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e;->f:Lcom/yy/hiyo/pk/video/business/invite/c;

    return-void
.end method
