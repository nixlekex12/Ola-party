.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;
    .locals 4
    .param p0    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    const-string v3, "channel.channelId"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gid"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method private final b(Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "4"

    goto :goto_0

    :cond_0
    const-string p1, "3"

    goto :goto_0

    :cond_1
    const-string p1, "2"

    goto :goto_0

    :cond_2
    const-string p1, "1"

    :goto_0
    return-object p1
.end method

.method private final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "15"

    goto :goto_0

    :cond_1
    const-string p1, "10"

    goto :goto_0

    :cond_2
    const-string p1, "5"

    goto :goto_0

    :cond_3
    const-string p1, "1"

    :goto_0
    return-object p1
.end method

.method private final d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;->c()I

    move-result p2

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->c(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final e(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;

    move-result-object p1

    const-string v0, "mini_pic_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final f(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;

    move-result-object p1

    const-string v0, "mini_pic_charm_enter_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final g(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;

    move-result-object p1

    const-string v0, "mini_pic_con_enter_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final h(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;

    move-result-object p1

    const-string v0, "mini_pic_gift_send_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string v0, "mini_profile_add_cv_click"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final j()V
    .locals 2

    const-string v0, "mini_profile_add_cv_show"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final k(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;J)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;

    move-result-object p1

    const-string v0, "mini_pic_show"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->b(Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "mini_profile_show_source"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "mini_profile__uid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "obtainEvent(FUN_PROFILE_\u2026PROFILE_CARD_UID, \"$uid\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final l(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radioMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;

    move-result-object p1

    const-string v0, "mini_pic_show"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->b(Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "mini_profile_show_source"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "mini_profile__uid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "radio_model"

    invoke-virtual {p1, p2, p5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "obtainEvent(FUN_PROFILE_\u2026\"radio_model\", radioMode)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final m(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;JZLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dressId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;

    move-result-object p1

    const-string v0, "mini_pic_show"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/profilecard/helper/a;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->b(Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "mini_profile_show_source"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "mini_profile__uid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p5, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string p3, "if_soloshow"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "soloshow_id"

    invoke-virtual {p1, p2, p6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "obtainEvent(FUN_PROFILE_\u2026t(\"soloshow_id\", dressId)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
