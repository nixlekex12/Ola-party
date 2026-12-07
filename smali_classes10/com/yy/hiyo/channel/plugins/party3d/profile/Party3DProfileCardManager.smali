.class public final Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;
.super Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:Lcom/yy/hiyo/channel/plugins/party3d/profile/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/channel/component/profile/virtual/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/party3d/profile/n;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/party3d/profile/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "*>;",
            "Lcom/yy/hiyo/channel/plugins/party3d/profile/n;",
            ")V"
        }
    .end annotation

    const-string v0, "channelPageContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "party3dProfileData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->t:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->w:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/profile/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->x:Lcom/yy/hiyo/mvp/base/j$a;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->y:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->z:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$c;

    return-void
.end method

.method public static synthetic I0(ZLcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->q1(ZLcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->o1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    return-void
.end method

.method public static synthetic K0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->j1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic L0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->Z0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->f1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic N0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->n1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->Y0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->c1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->k1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static final synthetic R0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/component/profile/virtual/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->v:Lcom/yy/hiyo/channel/component/profile/virtual/b;

    return-object p0
.end method

.method public static final synthetic S0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->y:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic T0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    return-object p0
.end method

.method public static final synthetic U0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method public static final synthetic V0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/plugins/party3d/profile/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    return-object p0
.end method

.method public static final synthetic W0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->m1()V

    return-void
.end method

.method private final X0(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result v1

    const-string v2, "createOperationViewItem(\u2026          }\n            }"

    if-eqz v1, :cond_0

    const v1, 0x7f0814a8

    const v3, 0x7f110276

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/profile/f;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/f;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    invoke-virtual {p0, v1, v3, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0814a9

    const v3, 0x7f11027b

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/profile/g;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/g;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    invoke-virtual {p0, v1, v3, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v2

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    if-eqz v1, :cond_2

    const v1, 0x7f08149c

    const v2, 0x7f110279

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    const-string v2, "prohibitView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->i1(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v1, 0x80

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->J()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object p1

    const-string v1, "createMicOperationViewItem()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method private static final Y0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->v:Lcom/yy/hiyo/channel/component/profile/virtual/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->v:Lcom/yy/hiyo/channel/component/profile/virtual/b;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/virtual/b;->Y(J)V

    :cond_0
    return-void
.end method

.method private static final Z0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->v:Lcom/yy/hiyo/channel/component/profile/virtual/b;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->v:Lcom/yy/hiyo/channel/component/profile/virtual/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->F3(J)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "kick_out_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "room_id"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "obtain()\n               \u2026m_id\", channel.channelId)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method private final a1()V
    .locals 11

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_showed_party_3d_dress_guide"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    new-instance v10, Lcom/duowan/hiyo/dress/base/bean/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/duowan/hiyo/dress/base/bean/b;-><init>(JZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$checkShowSendDressGuide$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$checkShowSendDressGuide$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    invoke-interface {v0, v10, v1}, Lcom/duowan/hiyo/dress/base/b;->c2(Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final b1(IIILkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    new-instance v7, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v7, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createButtonView$1$1;

    invoke-direct {v4, p0, p4}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createButtonView$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {p4, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x2

    invoke-direct {p2, p4, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p4, 0x2

    int-to-float p4, p4

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x2a

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/4 p3, -0x1

    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object p1

    const-string p2, "builder(mContext).conten\u2026      )\n        ).build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final c1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->v:Lcom/yy/hiyo/channel/component/profile/virtual/b;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->e:Ljava/lang/String;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->f:J

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->A1(JLjava/lang/String;J)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    return-void
.end method

.method private final d1()V
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->only_potential(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetOnlinesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final e1()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k()Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/user/base/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k()Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/profile/j;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/j;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/user/base/service/c;->ur(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final f1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Ljava/util/List;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz p0, :cond_7

    const-string v0, "achievements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnet/ihago/growth/srv/influence/CAchieveInfo;

    iget-object v3, v2, Lnet/ihago/growth/srv/influence/CAchieveInfo;->medal_id:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/growth/srv/influence/MedalID;->MedalID_Talk:Lnet/ihago/growth/srv/influence/MedalID;

    invoke-virtual {v4}, Lnet/ihago/growth/srv/influence/MedalID;->getValue()I

    move-result v4

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_5

    :goto_1
    iget-object v3, v2, Lnet/ihago/growth/srv/influence/CAchieveInfo;->medal_id:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/growth/srv/influence/MedalID;->MedalID_3D:Lnet/ihago/growth/srv/influence/MedalID;

    invoke-virtual {v4}, Lnet/ihago/growth/srv/influence/MedalID;->getValue()I

    move-result v4

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_5

    :goto_2
    iget-object v2, v2, Lnet/ihago/growth/srv/influence/CAchieveInfo;->medal_id:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/growth/srv/influence/MedalID;->MedalID_ACTIVITY_STAR:Lnet/ihago/growth/srv/influence/MedalID;

    invoke-virtual {v3}, Lnet/ihago/growth/srv/influence/MedalID;->getValue()I

    move-result v3

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->i0(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method private final g1()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k()Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->w:Lcom/yy/base/event/kvo/helper/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final h1()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    const-class v2, Lcom/duowan/hiyo/dress/base/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/c;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;J)V

    invoke-interface {v2, v0, v1, v3}, Lcom/duowan/hiyo/dress/base/c;->ws(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final i1(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/profile/i;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/i;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->E5(JLcom/yy/hiyo/channel/base/service/d1$j;)Z

    :cond_0
    return-void
.end method

.method private static final j1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Ljava/lang/String;JJ)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p2, 0x0

    cmp-long p4, p5, p2

    if-lez p4, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->p1(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Z)V

    return-void
.end method

.method private static final k1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Party3DProfileCardManag"

    const-string v0, "onHandleNotify notify null"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->e:I

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v4, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    cmp-long v6, v1, v4

    if-nez v6, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->H()V

    :cond_1
    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->f:I

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;->user:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    iput-boolean v0, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->H()V

    :cond_2
    return-void
.end method

.method private final m1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->A:Lcom/yy/hiyo/channel/plugins/party3d/profile/b;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->B:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_showed_party_3d_dress_guide"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->v:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/profile/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/profile/b;-><init>(Landroid/content/Context;ZLandroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->A:Lcom/yy/hiyo/channel/plugins/party3d/profile/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/e;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static final n1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/duowan/hiyo/dress/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/duowan/hiyo/dress/base/d;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, ""

    invoke-interface/range {v0 .. v5}, Lcom/duowan/hiyo/dress/base/d;->B0(JZILjava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->A:Lcom/yy/hiyo/channel/plugins/party3d/profile/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final o1(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->A:Lcom/yy/hiyo/channel/plugins/party3d/profile/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method private final onRelationShipChanged(Lcom/yy/base/event/kvo/b;)Lcom/yy/appbase/data/relation/Relation;
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/Relation;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->q0(Lcom/yy/appbase/data/relation/Relation;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private static final q1(ZLcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Landroid/view/View;)V
    .locals 3

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_0
    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->v:Lcom/yy/hiyo/channel/component/profile/virtual/b;

    if-eqz p3, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    xor-int/lit8 p0, p0, 0x1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$d;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;)V

    invoke-interface {p3, v0, v1, p0, v2}, Lcom/yy/hiyo/channel/component/profile/virtual/b;->t4(JZLcom/yy/hiyo/channel/component/profile/virtual/a;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected D0(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-eqz p1, :cond_0

    const v0, 0x7f0814ab

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-eqz p1, :cond_3

    const v0, 0x7f110278

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-eqz p1, :cond_2

    const v0, 0x7f0814aa

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-eqz p1, :cond_3

    const v0, 0x7f110277

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->u(I)V

    :cond_3
    return-void
.end method

.method protected F0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->F0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->THREE_DIMEN_ROOM:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->A0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;)V

    :cond_0
    return-void
.end method

.method protected O()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "information_card_expose"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "other_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n            .ev\u2026mBaseData.uid.toString())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->R()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->g1()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->e1()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->d1()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->P()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->h1()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->t:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->x:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "channel.pluginService.curPluginData.pluginId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->y:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->z:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public R()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->Sn(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method protected S()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->t:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-string v1, "channelPageContext.channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected T()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public a()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->t:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->x:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->B:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const v1, 0x7f0806c2

    const v2, 0x7f08093a

    const v3, 0x7f110c3b

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->b1(IIILkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0806c3

    const v2, 0x7f080939

    const v3, 0x7f11063b

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$sendView$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$createBtnViews$sendView$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->b1(IIILkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->c()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->B:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->THREE_DIMEN_ROOM:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->l0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;)V

    :cond_1
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    if-eqz v3, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v3, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->MANAGE_SEAT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v4, v4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v4

    if-le v0, v4, :cond_1

    const/4 v2, 0x4

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v4, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->KICK_OUT_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    if-le v0, v1, :cond_2

    or-int/lit8 v0, v2, 0x8

    move v2, v0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    if-le v0, v1, :cond_4

    or-int/lit16 v2, v2, 0x80

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    if-eqz v3, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v3, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->KICK_OUT_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    if-le v0, v1, :cond_4

    const/16 v2, 0x8

    :cond_4
    :goto_0
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->X0(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->a:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->a:Z

    const v1, 0x7f080d57

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->b:I

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->c:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->d:I

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/profile/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/h;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->f:Landroid/view/View$OnClickListener;

    :goto_0
    return-object v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected l0()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->l0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->A:Lcom/yy/hiyo/channel/plugins/party3d/profile/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->z:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public final l1(Lcom/yy/hiyo/channel/component/profile/virtual/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/profile/virtual/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->v:Lcom/yy/hiyo/channel/component/profile/virtual/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->w0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;)V

    return-void
.end method

.method public m0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->u:Lcom/yy/hiyo/channel/plugins/party3d/profile/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->a:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->A(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    :goto_0
    return-void
.end method

.method public final p1(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->c()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->c()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.component.profile.profilecard.widget.ProfileCardOperationView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->c()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-eqz p2, :cond_0

    const v2, 0x7f0814a3

    goto :goto_0

    :cond_0
    const v2, 0x7f08149c

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->c()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-eqz p2, :cond_1

    const v1, 0x7f11027c

    goto :goto_1

    :cond_1
    const v1, 0x7f110279

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->u(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/profile/k;

    invoke-direct {v1, p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/k;-><init>(ZLcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public z0()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->z0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->B:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->a1()V

    :cond_0
    return-void
.end method
