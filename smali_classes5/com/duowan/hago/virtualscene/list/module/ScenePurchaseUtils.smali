.class public final Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;

    invoke-direct {v0}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;-><init>()V

    sput-object v0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->a:Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;Lcom/duowan/hago/virtualscenelist/base/bean/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->c(Lcom/duowan/hago/virtualscenelist/base/bean/b;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final c(Lcom/duowan/hago/virtualscenelist/base/bean/b;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscenelist/base/bean/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;

    invoke-direct {v2, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$a;-><init>(Lcom/duowan/hago/virtualscenelist/base/bean/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hago/virtualscenelist/base/c;->ie(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final e(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V
    .locals 8

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/view/f;

    invoke-direct {v0}, Lcom/duowan/hago/virtualscene/list/module/view/f;-><init>()V

    const v1, 0x7f110c9e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.purchase_scene)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/view/f;->l(Ljava/lang/String;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getCrystal_value()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f110c9d

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/yy/weight/utils/f;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->g()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->g()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "options.context.resources"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v5}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    sget v3, Lcom/yy/appbase/f;->q:I

    invoke-virtual {v2, v3}, Lcom/yy/weight/utils/f;->u(I)V

    const-string v3, "{picture}"

    const v5, 0x7f0810cd

    invoke-virtual {v2, v3, v1, v5}, Lcom/yy/weight/utils/f;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    const v5, 0x7f110ca4

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x2b

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getExpAttached()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "{exp}"

    const-string v7, "#FFC102"

    invoke-virtual {v2, v6, v5, v7, v3}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v0, v3}, Lcom/duowan/hago/virtualscene/list/module/view/f;->j(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/view/f;->h(Ljava/lang/CharSequence;)V

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v1}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getBalance()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/view/f;->i(Ljava/lang/CharSequence;)V

    const v1, 0x7f110c9f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.purchase_scene_btn_buy)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/view/f;->g(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/view/f;->k(Lcom/yy/base/utils/FontUtils$FontType;)V

    invoke-virtual {v0, v4}, Lcom/duowan/hago/virtualscene/list/module/view/f;->e(Z)V

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1;

    invoke-direct {v1, p1}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1;-><init>(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/view/f;->f(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "purchase_scene_show"

    invoke-virtual {v1, v4, v2, v3}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->h()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "gid"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gameId"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v3, "plugin_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    const-string v2, "is_on_seat"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string p1, "roomId"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3f5

    const-string p2, "fromType"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x2

    const-string p2, "recharge_dialog_act_type"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const-string p2, "crystal_tab"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    const-string p2, "hasActivity"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/appbase/a;->a:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V
    .locals 3
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->g()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110b05

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->e()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->e(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V

    return-void
.end method
