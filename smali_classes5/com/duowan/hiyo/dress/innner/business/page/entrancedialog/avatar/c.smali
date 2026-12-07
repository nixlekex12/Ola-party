.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;
.super Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/cbase/guide/queue/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskQueue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public static synthetic e(Lcom/duowan/hiyo/dress/base/bean/e;Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->i(Lcom/duowan/hiyo/dress/base/bean/e;Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/duowan/hiyo/dress/base/bean/e;Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->h(Lcom/duowan/hiyo/dress/base/bean/e;Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;Landroid/view/View;)V

    return-void
.end method

.method private final g()Z
    .locals 7

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const/16 v2, 0x8

    shr-long/2addr v0, v2

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v5

    :cond_1
    const-string v0, "key_set_3d_avatar_dialog_shown_times"

    invoke-static {v0, v5}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/yy/base/utils/d1;->r(Ljava/lang/String;)I

    return v5

    :cond_2
    const/4 v0, 0x4

    if-lt v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;

    invoke-direct {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/a;

    invoke-direct {v0, v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/a;-><init>(Lcom/duowan/hiyo/dress/base/bean/e;Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;)V

    invoke-virtual {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;->l(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;

    move-result-object v0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/b;

    invoke-direct {v2, v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/b;-><init>(Lcom/duowan/hiyo/dress/base/bean/e;Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;)V

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;->k(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog$a;->i()Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/DressSet3DAvatarDialog;

    move-result-object v0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_5
    sget-object v0, Lcom/duowan/hiyo/dress/innner/a;->a:Lcom/duowan/hiyo/dress/innner/a$a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-virtual {v0, v2, v1}, Lcom/duowan/hiyo/dress/innner/a$a;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_7
    :goto_1
    return v5
.end method

.method private static final h(Lcom/duowan/hiyo/dress/base/bean/e;Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;Landroid/view/View;)V
    .locals 10

    const-string p2, "$hiidoParams"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_id"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "room_id"

    invoke-static {v2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p2, v2

    invoke-static {p2}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/yy/appbase/service/g0;

    iget-object v4, p1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p2, p1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getGender()I

    move-result v7

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/yy/appbase/service/g0;->mD(Lcom/yy/appbase/kvo/UserInfoKS;ZZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V

    const/4 p2, 0x4

    const-string v0, "key_set_3d_avatar_dialog_shown_times"

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    sget-object p2, Lcom/duowan/hiyo/dress/innner/a;->a:Lcom/duowan/hiyo/dress/innner/a$a;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/duowan/hiyo/dress/innner/a$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "20028823"

    invoke-virtual {p0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "function_id"

    const-string v0, "space_all_synchronize"

    invoke-virtual {p0, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "switch_click_type"

    const-string v0, "1"

    invoke-virtual {p0, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "sync_image_source"

    const-string v0, "2"

    invoke-virtual {p0, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p2, "group_type"

    invoke-virtual {p0, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->b()V

    return-void
.end method

.method private static final i(Lcom/duowan/hiyo/dress/base/bean/e;Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;Landroid/view/View;)V
    .locals 1

    const-string p2, "$hiidoParams"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "key_set_3d_avatar_dialog_shown_times"

    invoke-static {p2}, Lcom/yy/base/utils/d1;->r(Ljava/lang/String;)I

    sget-object p2, Lcom/duowan/hiyo/dress/innner/a;->a:Lcom/duowan/hiyo/dress/innner/a$a;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p2, v0, p0}, Lcom/duowan/hiyo/dress/innner/a$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->b()V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->g()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->a()V

    return-void
.end method
