.class public abstract Lcom/hago/android/discover/modules/match/matchtool/a;
.super Lcom/hago/android/discover/modules/match/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/match/matchtool/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/hago/android/discover/modules/match/matchtool/b;",
        ">",
        "Lcom/hago/android/discover/modules/match/a<",
        "TK;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/hago/android/discover/modules/match/matchtool/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/matchlistbase/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/match/matchtool/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/match/matchtool/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/match/matchtool/a;->e:Lcom/hago/android/discover/modules/match/matchtool/a$a;

    return-void
.end method

.method private final d(ILjava/lang/String;)Landroid/text/Spannable;
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "text"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v3, 0x7f1303cb

    invoke-direct {v1, v2, v3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    if-lez p2, :cond_0

    add-int/2addr v0, p2

    const/16 v2, 0x21

    invoke-virtual {p1, v1, p2, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const-string p2, "spanBuilder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final g(I)I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_SOUL:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_NEARBY:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_VOICE:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_DRIFT:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x7

    return p1

    :cond_3
    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_MASK:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_4

    const/16 p1, 0x8

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public abstract b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected final c()Lcom/yy/hiyo/matchlistbase/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->d:Lcom/yy/hiyo/matchlistbase/b;

    return-object v0
.end method

.method public final curShowChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_display_match_card"
        sourceClass = Lcom/yy/hiyo/matchlistbase/MatchInfoData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->k()V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f(I)I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_SOUL:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_NEARBY:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_VOICE:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_DRIFT:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x4

    return p1

    :cond_3
    sget-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_MASK:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_4

    const/4 p1, 0x5

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method protected final h(II)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsMatchPresenter"

    const-string v2, "openFeePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->w(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "4"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "5"

    :cond_0
    sget-object v1, Lcom/hago/android/discover/modules/match/report/a;->a:Lcom/hago/android/discover/modules/match/report/a;

    iget-object v2, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lcom/hago/android/discover/modules/match/report/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public j(Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public onClick()V
    .locals 4

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_RECOMMEND:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuth()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f110b0b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v1, Lcom/hago/android/discover/modules/match/report/a;->a:Lcom/hago/android/discover/modules/match/report/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hago/android/discover/modules/match/matchtool/a;->f(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "3"

    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/hago/android/discover/modules/match/report/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object v1

    :cond_2
    sget-object v2, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_DRIFT:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->e()V

    sget-object v1, Lcom/hago/android/discover/modules/match/report/a;->a:Lcom/hago/android/discover/modules/match/report/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hago/android/discover/modules/match/matchtool/a;->f(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getFreeTime()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getPackageTimes()I

    move-result v2

    add-int/2addr v1, v2

    if-gtz v1, :cond_5

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hago/android/discover/modules/match/matchtool/a;->g(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/hago/android/discover/modules/match/matchtool/a;->h(II)V

    :cond_4
    sget-object v1, Lcom/hago/android/discover/modules/match/report/a;->a:Lcom/hago/android/discover/modules/match/report/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hago/android/discover/modules/match/matchtool/a;->f(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "2"

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/hago/android/discover/modules/match/report/a;->a:Lcom/hago/android/discover/modules/match/report/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hago/android/discover/modules/match/matchtool/a;->f(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v1, v0, v2}, Lcom/hago/android/discover/modules/match/report/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->e()V

    :cond_6
    return-void
.end method

.method public final updateAuthTimes(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_auth_times"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/a;->j(Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_RECOMMEND:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/match/matchtool/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuth()Z

    move-result v3

    if-ne v3, v1, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Lcom/hago/android/discover/modules/match/matchtool/b;->setSubTitleVisible(Z)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getAboutToExpireTimes()I

    move-result v0

    const-string v3, "0"

    const-string v4, "1"

    if-lez v0, :cond_4

    const-string v0, "3"

    iput-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->b:Ljava/lang/String;

    iput-object v4, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->c:Ljava/lang/String;

    const v0, 0x7f110b0a

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getAboutToExpireTimes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/hago/android/discover/modules/match/matchtool/a;->d(ILjava/lang/String;)Landroid/text/Spannable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/match/matchtool/b;

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/match/matchtool/b;->s3(Landroid/text/Spannable;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getPackageTimes()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "2"

    iput-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->b:Ljava/lang/String;

    iput-object v4, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getFreeTime()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getPackageTimes()I

    move-result p1

    add-int/2addr v0, p1

    const p1, 0x7f110b11

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hago/android/discover/modules/match/matchtool/a;->d(ILjava/lang/String;)Landroid/text/Spannable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/match/matchtool/b;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getFreeTime()I

    move-result v0

    if-lez v0, :cond_6

    iput-object v4, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->b:Ljava/lang/String;

    iput-object v4, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->c:Ljava/lang/String;

    const v0, 0x7f110b0d

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getFreeTime()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/hago/android/discover/modules/match/matchtool/a;->d(ILjava/lang/String;)Landroid/text/Spannable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/match/matchtool/b;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_6
    const-string v0, "4"

    iput-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->c:Ljava/lang/String;

    const v0, 0x7f081325

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v0, v2, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Lcom/yy/weight/span/h;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x31

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v5, 0x7f110b12

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getPrice()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v2, v1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/match/matchtool/b;

    if-eqz v0, :cond_7

    const-string v4, "spanBuilder"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuth()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_9

    iput-object v3, p0, Lcom/hago/android/discover/modules/match/matchtool/a;->c:Ljava/lang/String;

    :cond_9
    return-void
.end method

.method public final updateBg(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_background"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getBg()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/match/matchtool/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/match/matchtool/b;->r3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateIcon(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_icon"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getIcon()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/match/matchtool/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/match/matchtool/b;->t3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateMatchUsers(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_match_list"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->l()V

    return-void
.end method

.method public final updateTextBgColor(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_text_bg_color"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getTextBgColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/match/matchtool/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/match/matchtool/b;->v3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateTitle(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_card_title"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/match/matchtool/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/match/matchtool/b;->w3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
