.class public final Lcom/yy/hiyo/component/publicscreen/holder/i6;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private r:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Lcom/yy/hiyo/component/publicscreen/helper/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const p2, 0x7f090fce

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->r:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f090fd0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->s:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f092a23

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->t:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const p2, 0x7f0929bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->u:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const p2, 0x7f092b4f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->v:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const p2, 0x7f092917

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/f6;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/f6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/i6;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string p2, "10"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E2(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->u:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/g6;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/g6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/i6;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/helper/c;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->u:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/helper/c;-><init>(Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->x:Lcom/yy/hiyo/component/publicscreen/helper/c;

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/i6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/i6;->h0(Lcom/yy/hiyo/component/publicscreen/holder/i6;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/i6;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/i6;->l0(Lcom/yy/hiyo/component/publicscreen/holder/i6;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method

.method public static synthetic g0(Lcom/yy/hiyo/component/publicscreen/holder/i6;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/i6;->i0(Lcom/yy/hiyo/component/publicscreen/holder/i6;Landroid/view/View;)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/component/publicscreen/holder/i6;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;->getChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    const/16 p1, 0x38

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "7"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    const-string p1, "60"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/component/publicscreen/holder/i6;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->g:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object v0

    const-string v1, "60"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->setJoinChannelFrom(Ljava/lang/String;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string p1, "10"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->C2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/i6;)Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->w:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    return-object p0
.end method

.method private static final l0(Lcom/yy/hiyo/component/publicscreen/holder/i6;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->v:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->s:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    const p2, 0x7f080f09

    invoke-static {p0, p1, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private final m0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "onNickChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAvatarChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/i6;->k0(Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;I)V

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->y:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/i6;->m0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public k0(Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->x:Lcom/yy/hiyo/component/publicscreen/helper/c;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/component/publicscreen/helper/c;->a(Lcom/yy/hiyo/component/publicscreen/theme/c;Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;)V

    :cond_1
    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    invoke-interface {p2, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    const-string v1, "serviceOf<IUserInfoServi\u2026rInfo(newData?.from ?: 0)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->y:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->y:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/i6;->m0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->y:Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->y:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->y:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p2, :cond_4

    const-string v1, "onNickChange"

    invoke-static {p2, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onAvatarChange"

    invoke-static {p2, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareChannelMsg;->getChannelId()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/h6;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/h6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/i6;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/y;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, 0x1

    const/4 v0, 0x0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/i6$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/i6$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/i6;)V

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->Ha(IILcom/yy/hiyo/channel/base/service/d1$i;)V

    :cond_8
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "member_card_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final onAvatarChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->r:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->y:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f080f09

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final onNickChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->t:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/i6;->y:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
