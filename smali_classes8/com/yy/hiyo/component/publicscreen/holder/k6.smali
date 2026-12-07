.class public final Lcom/yy/hiyo/component/publicscreen/holder/k6;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/k6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/component/publicscreen/holder/k6$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final r:Lcom/yy/hiyo/component/publicscreen/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/component/publicscreen/helper/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/k6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/k6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/k6;->t:Lcom/yy/hiyo/component/publicscreen/holder/k6$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/databinding/l;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/databinding/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/l;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/helper/d;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnJoin"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/component/publicscreen/helper/d;-><init>(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6;->s:Lcom/yy/hiyo/component/publicscreen/helper/d;

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/component/publicscreen/holder/k6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->h0(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/component/publicscreen/holder/k6;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/k6;)Lcom/yy/hiyo/component/publicscreen/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/l;

    return-object p0
.end method

.method private static final h0(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/component/publicscreen/holder/k6;Landroid/view/View;)V
    .locals 6

    const-string p2, "$data"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p2

    const-string v1, ""

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object p2

    const-string v0, "data.cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->getChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-direct {p1, p2, v1}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->i0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->f:I

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->getChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    const/16 p2, 0x38

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "7"

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :goto_2
    return-void
.end method

.method private final i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f1118ad

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f110299

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110298

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/component/publicscreen/holder/k6$c;

    invoke-direct {v7, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/k6$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->g0(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;)V

    return-void
.end method

.method public g0(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6;->s:Lcom/yy/hiyo/component/publicscreen/helper/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/helper/d;->a(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/k6;->r:Lcom/yy/hiyo/component/publicscreen/databinding/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/j6;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/j6;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/component/publicscreen/holder/k6;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/k6;Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
