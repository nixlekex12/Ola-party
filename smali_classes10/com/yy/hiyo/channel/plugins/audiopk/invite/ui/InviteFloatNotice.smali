.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/floatnotice/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private f:Lcom/yy/hiyo/channel/pk/MatchingPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->k:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$countdownTask$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$countdownTask$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->j:Lkotlin/j;

    return-void
.end method

.method private final B(Lcom/yy/appbase/floatnotice/a;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "float_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lcom/yy/appbase/floatnotice/d;

    const v3, 0x7f1119f6

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_tittle_invite_other)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v3, 0x7f081c72

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/floatnotice/d;->c(Ljava/lang/Integer;)V

    sget-object v3, Lcom/yy/appbase/floatnotice/a;->l:Lcom/yy/appbase/floatnotice/a$a;

    invoke-virtual {v3, p1}, Lcom/yy/appbase/floatnotice/a$a;->a(Lcom/yy/appbase/floatnotice/a;)Lcom/yy/appbase/floatnotice/a;

    move-result-object p1

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/floatnotice/a;->x(J)V

    invoke-virtual {p1, v2}, Lcom/yy/appbase/floatnotice/a;->v(Lcom/yy/appbase/floatnotice/d;)V

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    new-instance v2, Lcom/yy/appbase/floatnotice/d;

    const v3, 0x7f1119f9

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_tittle_no_match)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/floatnotice/d;->d(Ljava/lang/Float;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/appbase/floatnotice/d;

    const v3, 0x7f1119fb

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_tittle_other_no_answer)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1, v2}, Lcom/yy/appbase/floatnotice/a;->w(Lcom/yy/appbase/floatnotice/d;)V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->s:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    return-void
.end method

.method private final C(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    const-string v1, "FTAPKIFN"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "float_type"

    invoke-virtual {v0, v5, v4}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "inviteId"

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-ne v4, v2, :cond_0

    invoke-static {p1, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->u()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v4

    sget v5, Lcom/yy/hiyo/im/m;->t:I

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/e;

    invoke-direct {v4, v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/e;-><init>(Lcom/yy/appbase/floatnotice/a;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    const-wide/16 v5, 0x1f4

    invoke-static {v4, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v4, "showRejectFloatNotice is not invite inviteId: %s, floatType: %d"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "showRejectFloatNotice is not show inviteId: %s"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static final D(Lcom/yy/appbase/floatnotice/a;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V
    .locals 3

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/floatnotice/a;->l:Lcom/yy/appbase/floatnotice/a$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/floatnotice/a$a;->a(Lcom/yy/appbase/floatnotice/a;)Lcom/yy/appbase/floatnotice/a;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/floatnotice/a;->x(J)V

    new-instance v0, Lcom/yy/appbase/floatnotice/d;

    const v1, 0x7f11185c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_pk_refused)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/floatnotice/a;->w(Lcom/yy/appbase/floatnotice/d;)V

    new-instance v0, Lcom/yy/appbase/floatnotice/d;

    const v1, 0x7f1119f6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_tittle_invite_other)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f081c72

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/floatnotice/d;->c(Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/floatnotice/a;->v(Lcom/yy/appbase/floatnotice/d;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "float_type"

    invoke-virtual {p0, v1, v0}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/m;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private final E(J)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "float_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcom/yy/appbase/floatnotice/a;->l:Lcom/yy/appbase/floatnotice/a$a;

    invoke-virtual {v3, v0}, Lcom/yy/appbase/floatnotice/a$a;->a(Lcom/yy/appbase/floatnotice/a;)Lcom/yy/appbase/floatnotice/a;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/yy/appbase/floatnotice/a;->x(J)V

    const/4 v4, 0x3

    const/16 v5, 0x3e8

    const/4 v6, 0x1

    if-ne v2, v4, :cond_0

    new-instance v2, Lcom/yy/appbase/floatnotice/d;

    const v4, 0x7f1119f8

    new-array v6, v6, [Ljava/lang/Object;

    int-to-long v7, v5

    div-long v7, p1, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v6, v1

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(R.string.tips_\u2026atching, duration / 1000)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/floatnotice/d;->d(Ljava/lang/Float;)V

    invoke-virtual {v3, v2}, Lcom/yy/appbase/floatnotice/a;->w(Lcom/yy/appbase/floatnotice/d;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/appbase/floatnotice/d;

    const v4, 0x7f11013b

    new-array v6, v6, [Ljava/lang/Object;

    int-to-long v7, v5

    div-long v7, p1, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v6, v1

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(R.string.botto\u2026_cancel, duration / 1000)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f081f07

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/floatnotice/d;->c(Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Lcom/yy/appbase/floatnotice/a;->v(Lcom/yy/appbase/floatnotice/d;)V

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/im/m;->u:I

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    const-wide/16 v1, 0x3e8

    cmp-long v4, p1, v1

    if-lez v4, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->n()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->n()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/d;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Lcom/yy/appbase/floatnotice/a;)V

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_1
    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->u()V

    :cond_3
    return-void
.end method

.method private static final F(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Lcom/yy/appbase/floatnotice/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->B(Lcom/yy/appbase/floatnotice/a;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Lcom/yy/appbase/floatnotice/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->F(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/floatnotice/a;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->D(Lcom/yy/appbase/floatnotice/a;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/appbase/floatnotice/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/pk/MatchingPanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->f:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->g:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->t(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->u()V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d:Z

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->h:Z

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->w(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->E(J)V

    return-void
.end method

.method private final n()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final o()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;

    return-object v0
.end method

.method private final r(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    const-string v1, "FTAPKIFN"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "float_type"

    invoke-virtual {v0, v5, v4}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "inviteId"

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-ne v4, v2, :cond_0

    invoke-static {p1, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->u()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v4

    sget v5, Lcom/yy/hiyo/im/m;->t:I

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v4, 0x2

    aput-object v5, v0, v4

    const-string v4, "cancelAcceptFloatNotice inviteId: %s, type: %d, lastId: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "cancelAcceptFloatNotice is not show inviteId: %s"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final s(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    const-string v1, "FTAPKIFN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "float_type"

    invoke-virtual {v0, v6, v5}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "inviteId"

    const-string v7, ""

    invoke-virtual {v0, v6, v7}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-ne v5, v3, :cond_0

    invoke-static {p1, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->u()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    sget v5, Lcom/yy/hiyo/im/m;->t:I

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne v5, v0, :cond_1

    invoke-static {p1, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->u()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->g:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->Y()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v6, v0, v2

    const-string v2, "cancelAcceptFloatNotice inviteId: %s, type: %d, lastId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v2, v0

    :cond_2
    if-nez v2, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const-string p1, "cancelAcceptFloatNotice is not show inviteId: %s"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final t(Ljava/lang/String;J)V
    .locals 9

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->t()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->t()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long v5, v1, v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    move-wide v2, v5

    move-object v4, p1

    move-wide v5, v7

    move-wide v7, p2

    invoke-virtual/range {v0 .. v8}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->B(Ljava/lang/String;JLjava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method private final u()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->n()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final v(JLjava/lang/String;J)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->u()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/im/m;->t:I

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "float_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "FTAPKIFN"

    const-string v5, "showAcceptFloatNotice type: %d"

    invoke-static {v1, v5, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v2, v3, :cond_0

    const-string v1, "inviteId"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "uid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/appbase/floatnotice/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$showAcceptFloatNotice$1$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$showAcceptFloatNotice$1$1;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->K3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v8, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Ljava/lang/String;JJ)V

    invoke-interface {v0, p1, p2, v8}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final w(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;J)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d:Z

    new-instance v8, Lcom/yy/appbase/floatnotice/d;

    const v3, 0x7f11020f

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.btn_join)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v3}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v3, 0x7f081c72

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/yy/appbase/floatnotice/d;->c(Ljava/lang/Integer;)V

    const v3, 0x7f110dfd

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v10, v3, v2

    const v4, 0x7f1119f7

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "play"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pk"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v3

    invoke-static/range {v9 .. v14}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v7, 0x7f0601f2

    invoke-static {v7}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v7

    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v4, v5

    const/16 v7, 0x22

    invoke-virtual {v6, v3, v5, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v11, Lcom/yy/appbase/floatnotice/a;

    new-instance v4, Lcom/yy/appbase/floatnotice/c;

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v5, "user.avatar"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v15, v5}, Lcom/yy/appbase/floatnotice/c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/yy/appbase/floatnotice/d;

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v5, "user.nick"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/yy/appbase/floatnotice/d;

    invoke-direct {v7, v6}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    move-object v3, v11

    move-object v6, v2

    move-wide/from16 v9, p3

    invoke-direct/range {v3 .. v10}, Lcom/yy/appbase/floatnotice/a;-><init>(Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;J)V

    iput-object v11, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "float_type"

    invoke-virtual {v11, v3, v2}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v3, "inviteId"

    move-object/from16 v4, p2

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "uid"

    invoke-virtual {v2, v4, v3}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->o()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/floatnotice/a;->y(Lcom/yy/appbase/floatnotice/b;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v3, "ChannelWindow"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/floatnotice/a;->h([Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->g:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->g:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$c;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    new-instance v5, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$d;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->g:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x4b

    invoke-static {v4, v15}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->setInviterAvatar(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->b0(Lcom/yy/appbase/floatnotice/a;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->Z(Lcom/yy/framework/core/ui/e0;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    iget-wide v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->g:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->setFriendFlagVisible(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->f:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->b0(Lcom/yy/framework/core/ui/e0;)V

    :cond_0
    return-void
.end method

.method public Cb(Ljava/lang/String;JI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e$a;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/e;Ljava/lang/String;JI)V

    return-void
.end method

.method public Jc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->C(Ljava/lang/String;)V

    return-void
.end method

.method public W9(Ljava/lang/String;JI)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->ec()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v5, p4

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->v(JLjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->f:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/im/m;->t:I

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->f:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->g:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->destroy()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->u()V

    return-void
.end method

.method public ua(I)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->e3()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public ub(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->s(Ljava/lang/String;)V

    return-void
.end method

.method public v8(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;JLjava/lang/String;)V
    .locals 15
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p4

    const-string v2, "room"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "inviteId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d:Z

    new-instance v10, Lcom/yy/appbase/floatnotice/d;

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long v6, p2, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f11013b

    invoke-static {v6, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.botto\u2026_cancel, duration / 1000)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v5}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v5, 0x7f081f07

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, -0x1000000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/yy/appbase/floatnotice/d;->c(Ljava/lang/Integer;)V

    new-instance v14, Lcom/yy/appbase/floatnotice/a;

    new-instance v6, Lcom/yy/appbase/floatnotice/c;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-direct {v6, v4, v5, v13, v7}, Lcom/yy/appbase/floatnotice/c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/yy/appbase/floatnotice/d;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/yy/appbase/floatnotice/d;

    const v3, 0x7f11013c

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.botton_float_pk_wait)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v3}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    move-object v5, v14

    move-wide/from16 v11, p2

    invoke-direct/range {v5 .. v12}, Lcom/yy/appbase/floatnotice/a;-><init>(Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;J)V

    iput-object v14, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "float_type"

    invoke-virtual {v14, v4, v3}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->o()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/floatnotice/a;->y(Lcom/yy/appbase/floatnotice/b;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v2, "ChannelWindow"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/floatnotice/a;->h([Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/im/m;->s:I

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->n()Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->n()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final y(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;JLjava/lang/String;)V
    .locals 15
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p4

    const-string v2, "user"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "inviteId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d:Z

    new-instance v10, Lcom/yy/appbase/floatnotice/d;

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long v6, p2, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f11013b

    invoke-static {v6, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.botto\u2026_cancel, duration / 1000)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v5}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v5, 0x7f081f07

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, -0x1000000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/yy/appbase/floatnotice/d;->c(Ljava/lang/Integer;)V

    new-instance v14, Lcom/yy/appbase/floatnotice/a;

    new-instance v6, Lcom/yy/appbase/floatnotice/c;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-direct {v6, v4, v5, v13, v7}, Lcom/yy/appbase/floatnotice/c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/yy/appbase/floatnotice/d;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/yy/appbase/floatnotice/d;

    const v4, 0x7f11013c

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.botton_float_pk_wait)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v4}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    move-object v5, v14

    move-wide/from16 v11, p2

    invoke-direct/range {v5 .. v12}, Lcom/yy/appbase/floatnotice/a;-><init>(Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;J)V

    iput-object v14, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "float_type"

    invoke-virtual {v14, v5, v4}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "uid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->o()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/floatnotice/a;->y(Lcom/yy/appbase/floatnotice/b;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v2, "ChannelWindow"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/floatnotice/a;->h([Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/im/m;->s:I

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->n()Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->n()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final z(JLjava/lang/String;)V
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matchId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->d:Z

    new-instance v7, Lcom/yy/appbase/floatnotice/d;

    const v2, 0x7f1103a9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.cancel)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v2, 0x7f081f07

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, -0x1000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/yy/appbase/floatnotice/d;->c(Ljava/lang/Integer;)V

    new-instance v6, Lcom/yy/appbase/floatnotice/d;

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long v8, p1, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v1

    const p1, 0x7f1119f8

    invoke-static {p1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.tips_\u2026atching, duration / 1000)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, p1}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/yy/appbase/floatnotice/d;->d(Ljava/lang/Float;)V

    new-instance p1, Lcom/yy/appbase/floatnotice/a;

    new-instance v3, Lcom/yy/appbase/floatnotice/c;

    const p2, 0x7f0814d6

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-direct {v3, p2, v2, v4, v2}, Lcom/yy/appbase/floatnotice/c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/yy/appbase/floatnotice/a;-><init>(Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;J)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 p2, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "float_type"

    invoke-virtual {p1, v2, p2}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p3}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->o()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/floatnotice/a;->y(Lcom/yy/appbase/floatnotice/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string p2, "ChannelWindow"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/floatnotice/a;->h([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->f:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/pk/MatchingPanel;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->o()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$floatNoticeListener$2$1;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/channel/pk/MatchingPanel;-><init>(Landroid/content/Context;Lcom/yy/appbase/floatnotice/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->f:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->f:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->setNoticeData(Lcom/yy/appbase/floatnotice/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->c:Lcom/yy/appbase/floatnotice/a;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;->o0(Lcom/yy/appbase/floatnotice/a;)V

    iput-boolean v10, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->h:Z

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->w(J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->v(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f110a88

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
