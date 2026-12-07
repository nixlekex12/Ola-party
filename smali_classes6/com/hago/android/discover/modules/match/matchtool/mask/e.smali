.class public final Lcom/hago/android/discover/modules/match/matchtool/mask/e;
.super Lcom/hago/android/discover/modules/match/matchtool/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/match/matchtool/mask/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hago/android/discover/modules/match/matchtool/a<",
        "Lcom/hago/android/discover/modules/match/matchtool/mask/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/hago/android/discover/modules/match/matchtool/mask/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Z

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/match/matchtool/mask/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/match/matchtool/mask/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/match/matchtool/mask/e;->h:Lcom/hago/android/discover/modules/match/matchtool/mask/e$a;

    return-void
.end method

.method public static final synthetic m(Lcom/hago/android/discover/modules/match/matchtool/mask/e;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/e;->p()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/hago/android/discover/modules/match/matchtool/mask/e;)Lcom/hago/android/discover/modules/match/matchtool/mask/f;
    .locals 0

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object p0

    check-cast p0, Lcom/hago/android/discover/modules/match/matchtool/mask/f;

    return-object p0
.end method

.method public static final synthetic o(Lcom/hago/android/discover/modules/match/matchtool/mask/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/e;->q()V

    return-void
.end method

.method private final p()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/e;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final q()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$o;->c:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->c()Lcom/yy/hiyo/matchlistbase/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 3

    invoke-super {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->e()V

    const-string v0, "key_has_show_mask_match_info_dialog"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/e;->q()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/hago/android/discover/modules/match/matchtool/mask/d;

    new-instance v2, Lcom/hago/android/discover/modules/match/matchtool/mask/e$b;

    invoke-direct {v2, p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/e$b;-><init>(Lcom/hago/android/discover/modules/match/matchtool/mask/e;)V

    invoke-direct {v1, v2}, Lcom/hago/android/discover/modules/match/matchtool/mask/d;-><init>(Lcom/hago/android/discover/modules/match/callback/a;)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/e;->p()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/match/matchtool/mask/f;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->c()Lcom/yy/hiyo/matchlistbase/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getCurShowMatchCard()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_MASK:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public onClick()V
    .locals 0

    invoke-super {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->onClick()V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/a;->i()V

    return-void
.end method

.method public final onHasUpdateDisplayMatchCard(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_has_update_display_match_card"
        sourceClass = Lcom/yy/hiyo/matchlistbase/MatchInfoData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/e;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/modules/match/matchtool/mask/f;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/e;->f:Z

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/matchtool/mask/e;->b()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result p1

    sget-object v0, Lcom/hago/android/discover/modules/match/report/a;->a:Lcom/hago/android/discover/modules/match/report/a;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/a;->f(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/match/report/a;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onUpdateSwitch(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_mask_soul_switch_visible"
        sourceClass = Lcom/yy/hiyo/matchlistbase/MatchInfoData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/match/a;->a()Lcom/hago/android/discover/modules/match/b;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/modules/match/matchtool/mask/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hago/android/discover/modules/match/matchtool/mask/f;->u3()V

    :cond_0
    return-void
.end method
