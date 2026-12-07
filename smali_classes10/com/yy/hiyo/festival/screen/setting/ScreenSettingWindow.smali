.class public final Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/festival/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/festival/screen/setting/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/festival/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/festival/base/ScreenData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/festival/base/ScreenData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/festival/base/b;Landroid/content/Context;Lcom/yy/hiyo/festival/screen/setting/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/festival/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/festival/screen/setting/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "openParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ScreenSettingWindow"

    invoke-direct {p0, p2, p3, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->f:Lcom/yy/hiyo/festival/base/b;

    iput-object p3, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->g:Lcom/yy/hiyo/festival/screen/setting/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p3, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p3, p1, v1}, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    move-result-object p1

    :goto_2
    const-string p3, "bindingInflate(baseLayer\u2026tingPageBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    const-class p3, Lcom/yy/hiyo/festival/base/a;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/festival/base/a;

    iput-object p3, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->i:Lcom/yy/hiyo/festival/base/a;

    invoke-interface {p3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/festival/base/ScreenData;

    iput-object p3, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->j:Lcom/yy/hiyo/festival/base/ScreenData;

    iput-object p3, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->k:Lcom/yy/hiyo/festival/base/ScreenData;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->l:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->m:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$dialogManager$2;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$dialogManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->n:Lkotlin/j;

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->j:Lcom/yy/hiyo/festival/screen/room/ScreenView;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/festival/screen/room/ScreenView;->r3(Lcom/yy/hiyo/festival/base/ScreenData;)V

    invoke-virtual {v0, p3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->i:Lcom/yy/hiyo/festival/screen/room/ScreenBgView;

    invoke-virtual {p3}, Lcom/yy/hiyo/festival/base/ScreenData;->getBgRoom()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/festival/screen/room/ScreenBgView;->gc(Ljava/lang/String;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->j:Lcom/yy/hiyo/festival/screen/room/ScreenView;

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/festival/screen/room/ScreenView;->setTextVisible(Z)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v0, "binding.editTips"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$b;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/c;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/festival/screen/setting/c;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Landroid/content/Context;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/festival/screen/setting/d;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/festival/screen/setting/d;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->gd()V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    iget-object p3, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->f:Lcom/yy/hiyo/festival/base/b;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->setParams(Lcom/yy/hiyo/festival/base/b;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->k:Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;

    iget-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->f:Lcom/yy/hiyo/festival/base/b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->setParams(Lcom/yy/hiyo/festival/base/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->pd()V

    sget-object p1, Lcom/yy/hiyo/festival/f;->a:Lcom/yy/hiyo/festival/f;

    iget-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->f:Lcom/yy/hiyo/festival/base/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/festival/base/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/festival/f;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Cc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    iget-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, p0}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->qd()V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->gd()V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->hd()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/channel/plugins/festival/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/screen/setting/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->g:Lcom/yy/hiyo/festival/screen/setting/a;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->l:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/ScreenData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->k:Lcom/yy/hiyo/festival/base/ScreenData;

    return-object p0
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->f:Lcom/yy/hiyo/festival/base/b;

    return-object p0
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/ScreenData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->j:Lcom/yy/hiyo/festival/base/ScreenData;

    return-object p0
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->m:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->i:Lcom/yy/hiyo/festival/base/a;

    return-object p0
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->kd(Z)V

    return-void
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->od()V

    return-void
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->pd()V

    return-void
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->setCustomBg(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V

    return-void
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Lcom/yy/hiyo/festival/base/ScreenData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->k:Lcom/yy/hiyo/festival/base/ScreenData;

    return-void
.end method

.method public static final synthetic cd(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->setPredefinedData(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V

    return-void
.end method

.method public static final synthetic dd(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->setTextColor(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V

    return-void
.end method

.method public static final synthetic ed(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->rd()V

    return-void
.end method

.method private final gd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->k:Lcom/yy/hiyo/festival/base/ScreenData;

    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->j:Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final hd()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private final id(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/room/srv/celebration/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/celebration/a;

    new-instance v1, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq$Builder;->build()Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/celebration/a;->e(Lnet/ihago/room/srv/celebration/GetRoomPrivilegeConfReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->f:Lcom/yy/hiyo/festival/base/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/festival/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$getPrice$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$getPrice$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$getPrice$2;->INSTANCE:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$getPrice$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final kd(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$onClickUnlock$1;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Z)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->id(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/yy/hiyo/festival/f;->a:Lcom/yy/hiyo/festival/f;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->f:Lcom/yy/hiyo/festival/base/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final od()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->f:Lcom/yy/hiyo/festival/base/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/festival/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gid"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gameId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "roomId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v4, "plugin_type"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v3

    const-string v4, "is_on_seat"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result v0

    const-string v3, "crystal_tab"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x3f9

    const-string v3, "fromType"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x1

    const-string v3, "recharge_dialog_act_type"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/appbase/a;->a:I

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private final pd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->i:Lcom/yy/hiyo/festival/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->f:Lcom/yy/hiyo/festival/base/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/festival/base/b;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$a;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/festival/base/a;->AN(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final qd()V
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/celebration/RoomConf$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;-><init>()V

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->text(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/RoomConf$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->bg_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/RoomConf$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->color(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/RoomConf$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->build()Lnet/ihago/room/srv/celebration/RoomConf;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/srv/celebration/RoomConf$Builder;

    invoke-direct {v1}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->k:Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-virtual {v2}, Lcom/yy/hiyo/festival/base/ScreenData;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->text(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/RoomConf$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->k:Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-virtual {v2}, Lcom/yy/hiyo/festival/base/ScreenData;->getBgType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->bg_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/RoomConf$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x23

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->k:Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-virtual {v3}, Lcom/yy/hiyo/festival/base/ScreenData;->getTextColor()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toHexString(modifyData.textColor)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String).substring(startIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->color(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/RoomConf$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/RoomConf$Builder;->build()Lnet/ihago/room/srv/celebration/RoomConf;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v3, Lnet/ihago/room/srv/celebration/a;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/celebration/a;

    new-instance v3, Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;

    invoke-direct {v3}, Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;-><init>()V

    invoke-virtual {v3, v0}, Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;->set_field(Lnet/ihago/room/srv/celebration/RoomConf;)Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;->field(Lnet/ihago/room/srv/celebration/RoomConf;)Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;->build()Lnet/ihago/room/srv/celebration/SetRoomConfReq;

    move-result-object v0

    const-string v1, "Builder()\n              \u2026\n                .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/ihago/room/srv/celebration/a;->g(Lnet/ihago/room/srv/celebration/SetRoomConfReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->f:Lcom/yy/hiyo/festival/base/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/festival/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$requestSave$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$requestSave$1;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$requestSave$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$requestSave$2;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final rd()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final setCustomBg(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->setData(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$1;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->setOnSelectedChangeListener(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$2;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->setOnBgChangeListener(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->b:Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setCustomBg$3;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgView;->setOnUnlockListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final setPredefinedData(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->pre_set_bg_list:Ljava/util/List;

    const-string v1, "it.pre_set_bg_list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;

    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->m:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;

    invoke-direct {v3}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;-><init>()V

    iget-object v4, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->current_bg_type:Ljava/lang/Integer;

    iget-object v5, v1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;->bg_type:Ljava/lang/Integer;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;->setSelected(Z)V

    iget-object v4, v1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;->url:Ljava/lang/String;

    const-string v5, "bgInfo.url"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;->setImgBg(Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;->pre_set_word:Ljava/lang/String;

    const-string v5, "bgInfo.pre_set_word"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;->setText(Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;->bg_type:Ljava/lang/Integer;

    const-string v4, "bgInfo.bg_type"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedBean;->setBgType(I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->g:Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->m:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->g:Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setPredefinedData$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setPredefinedData$2;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/screen/setting/predefined/PredefinedView;->setOnSelectedChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final setTextColor(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/extension/a;->a(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)Z

    move-result v1

    iget-object v2, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    iget-object v2, v2, Lnet/ihago/room/srv/celebration/TextColor;->free_word_colors:Ljava/util/List;

    const-string v3, "res.text_color.free_word_colors"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v6, v7}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;-><init>(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->setLocked(Z)V

    iget-object v7, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    iget-object v7, v7, Lnet/ihago/room/srv/celebration/TextColor;->current_word_color:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->setSelected(Z)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    iget-object v2, v2, Lnet/ihago/room/srv/celebration/TextColor;->privilege_word_colors:Ljava/util/List;

    const-string v3, "res.text_color.privilege_word_colors"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v5, v6}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;-><init>(I)V

    xor-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->setLocked(Z)V

    iget-object v6, p1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    iget-object v6, v6, Lnet/ihago/room/srv/celebration/TextColor;->current_word_color:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->setSelected(Z)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->k:Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->k:Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setTextColor$3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setTextColor$3;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->setOnSelectedChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->k:Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setTextColor$4;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$setTextColor$4;-><init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorView;->setOnUnlockListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Bc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->l:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final updateText(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_text_content"
        sourceClass = Lcom/yy/hiyo/festival/base/ScreenData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "kvoEvent.caseNewValue(\"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    sget-object v1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, p1, v1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final updateTextColor(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_text_color"
        sourceClass = Lcom/yy/hiyo/festival/base/ScreenData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "kvoEvent.caseNewValue(ColorUtils.WHITE)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
