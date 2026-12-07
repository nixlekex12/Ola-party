.class public final Lcom/yy/hiyo/channel/component/setting/controller/c;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/c$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/component/setting/controller/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

.field private c:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/setting/manager/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/c;->j:Lcom/yy/hiyo/channel/component/setting/controller/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->g:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->i:I

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->c:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/manager/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->d:Lcom/yy/hiyo/channel/component/setting/manager/a;

    return-object p0
.end method

.method private final CO(Lcom/yy/hiyo/channel/component/setting/manager/a;Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/a;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/a;-><init>(ZLcom/yy/hiyo/channel/component/setting/controller/c;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/manager/a;->i(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private static final DO(ZLcom/yy/hiyo/channel/component/setting/controller/c;Ljava/util/List;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-nez p0, :cond_3

    iget-object p0, p1, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->getItemCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/yy/hiyo/channel/component/setting/controller/c;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-nez p0, :cond_1

    const-string p0, "settingViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p0, v2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->H()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f111cd4

    goto :goto_1

    :cond_2
    const p0, 0x7f111803

    :goto_1
    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, p0, v3, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Sc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, p1, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->xc()V

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, v3, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Cc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/util/List;IILjava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final FO(Lcom/yy/hiyo/channel/component/setting/controller/c;Ljava/util/List;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->hideNoData()V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->uc()V

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p0

    if-eqz p0, :cond_4

    const p1, 0x7f110b40

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Oc(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Jc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/util/List;IILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->xc()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final GO(ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v6, Lcom/yy/hiyo/channel/component/setting/controller/c;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-nez v0, :cond_0

    const-string v0, "settingViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v7, v0

    iget-object v8, v6, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const v0, 0x7f11197a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "getString(R.string.tips_set_failed)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/yy/hiyo/channel/component/setting/controller/c$f;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p2

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/controller/c$f;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/c;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/component/setting/data/i;I)V

    move/from16 v11, p1

    move/from16 v13, p3

    move-object/from16 v15, p5

    invoke-virtual/range {v7 .. v15}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->T(Landroid/content/Context;JILjava/lang/String;ZLcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic HO(Lcom/yy/hiyo/channel/component/setting/controller/c;ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const-string p5, "0"

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/controller/c;->GO(ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;Ljava/lang/String;)V

    return-void
.end method

.method private final resetData()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->uc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->hideNoData()V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->d:Lcom/yy/hiyo/channel/component/setting/manager/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/a;->l()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->d:Lcom/yy/hiyo/channel/component/setting/manager/a;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/c$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/c$e;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/manager/a;->j(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->c:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->g()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->c:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->i:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->d(IILcom/yy/hiyo/channel/component/setting/callback/y;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/c;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/c;->FO(Lcom/yy/hiyo/channel/component/setting/controller/c;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic uO(ZLcom/yy/hiyo/channel/component/setting/controller/c;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/c;->DO(ZLcom/yy/hiyo/channel/component/setting/controller/c;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/c;Lcom/yy/hiyo/channel/component/setting/manager/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/c;->CO(Lcom/yy/hiyo/channel/component/setting/manager/a;Z)V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->i:I

    return p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    return-object p0
.end method


# virtual methods
.method public final EO(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/c;->resetData()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->d:Lcom/yy/hiyo/channel/component/setting/manager/a;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/c;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/manager/a;->m(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->c:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->e(ILcom/yy/hiyo/channel/component/setting/callback/y;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$d;->O:I

    const-string v3, "getString(R.string\n     \u2026e_channel_add_new_master)"

    const v4, 0x7f111b20

    const-string v5, "mContext"

    const-string v6, "currentChannelId"

    const-string v7, ""

    const/4 v8, 0x1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v2, :cond_7

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v1

    :cond_3
    :goto_1
    iput-object v7, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "openFromWhere"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    :goto_2
    iput v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->i:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/appbase/callback/b;

    if-eqz v1, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/callback/b;

    :cond_5
    new-instance p1, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    invoke-direct {p1, v7}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->c:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-direct {p1, v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/c$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/c$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/c;Lcom/yy/appbase/callback/b;)V

    invoke-direct {p1, v1, p0, v2}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->setLeftTitle(Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    invoke-virtual {p1, v0, v8}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->c:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    if-eqz p1, :cond_13

    const/4 v0, 0x5

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->i:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->d(IILcom/yy/hiyo/channel/component/setting/callback/y;)V

    goto/16 :goto_b

    :cond_7
    :goto_3
    sget v2, Lcom/yy/appbase/a$d;->g0:I

    if-nez v1, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_13

    iput-boolean v8, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->h:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "parentChannelId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_a

    move-object v1, v7

    :cond_a
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    move-object v1, v0

    :goto_5
    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v7, v1

    :goto_6
    iput-object v7, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v2, "isGroupParty"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Lcom/yy/appbase/callback/b;

    if-eqz v2, :cond_e

    check-cast p1, Lcom/yy/appbase/callback/b;

    goto :goto_8

    :cond_e
    move-object p1, v0

    :goto_8
    new-instance v2, Lcom/yy/hiyo/channel/component/setting/manager/a;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->g:Ljava/lang/String;

    invoke-direct {v2, v6, v7, v1}, Lcom/yy/hiyo/channel/component/setting/manager/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->d:Lcom/yy/hiyo/channel/component/setting/manager/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/channel/component/setting/controller/c$c;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/c$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/c;Lcom/yy/appbase/callback/b;)V

    invoke-direct {v1, v2, p0, v5}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->setLeftTitle(Ljava/lang/String;)V

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-nez p1, :cond_10

    const-string p1, "settingViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object v0, p1

    :goto_9
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->H()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_12

    const v0, 0x7f111364

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string\n     \u2026      .tip_search_member)"

    goto :goto_a

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_12

    const v0, 0x7f1119f2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string\n     \u2026tip_search_online_member)"

    :goto_a
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->setSearchTip(Ljava/lang/String;)V

    :cond_12
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    invoke-virtual {p1, v0, v8}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->d:Lcom/yy/hiyo/channel/component/setting/manager/a;

    if-eqz p1, :cond_13

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/c$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/c$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/c;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/manager/a;->j(Lcom/yy/base/callback/a;)V

    :cond_13
    :goto_b
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->g:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->a:Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->d:Lcom/yy/hiyo/channel/component/setting/manager/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c;->h:Z

    return-void
.end method
