.class public final Lcom/yy/hiyo/channel/component/setting/controller/o0;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/w;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/SummaryListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 17
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "env"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->b:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [Lcom/yy/hiyo/channel/component/setting/data/n;

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v4, 0x7f110d61

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.room_notice_permission_tip)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    aput-object v3, v2, v5

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v7, 0x7f110129

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(R.string.bgm_permission_tip)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    aput-object v3, v2, v8

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v10, 0x7f110d62

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(R.string.room_password_permission_tip)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v11}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v13, 0x7f110827

    invoke-static {v13}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "getString(R.string.hint_\u2026ission_change_speak_mode)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v14}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x3

    aput-object v3, v2, v14

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v16, 0x7f110aa3

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v14, "getString(R.string.mic_permission_tip)"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->c:Ljava/util/List;

    new-array v2, v1, [Lcom/yy/hiyo/channel/component/setting/data/n;

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v5

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v8

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v11

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    invoke-static {v13}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->d:Ljava/util/List;

    const/4 v2, 0x7

    new-array v2, v2, [Lcom/yy/hiyo/channel/component/setting/data/n;

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v4, 0x7f110d5f

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.room_name_permission_tip)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v5

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v8

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    invoke-static {v13}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v11

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v4, 0x7f110c85

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.public_screen_permission_tip)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v4, 0x7f111f32    # 1.9290003E38f

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.up_mic_permission_tip)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v1

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v4, 0x7f111f33    # 1.9290005E38f

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.up_seat_permission_tip)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    aput-object v3, v2, v4

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v6, 0x7f11095d

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "getString(R.string.kick_out_permission_tip)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    aput-object v3, v2, v6

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->f:Ljava/util/List;

    new-array v2, v4, [Lcom/yy/hiyo/channel/component/setting/data/n;

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v4, 0x7f1107ef

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.group_notice_permission_tip)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v5

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v8

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v4, 0x7f110823

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.hint_\u2026permission_approve_apply)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v11

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v4, 0x7f110828

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.hint_\u2026r_permission_delete_role)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v4, 0x7f110824

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.hint_\u2026er_permission_ban_member)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->g:Ljava/util/List;

    new-array v1, v8, [Lcom/yy/hiyo/channel/component/setting/data/n;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/n;

    const v3, 0x7f1113cd

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_anchor_permission)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/setting/data/n;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->h:Ljava/util/List;

    return-void
.end method

.method private final tO(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/n;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->f:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->d:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->g:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->h:Ljava/util/List;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->z:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->a:Lcom/yy/hiyo/channel/component/setting/window/SummaryListWindow;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/SummaryListWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/channel/component/setting/window/SummaryListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/o0;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->a:Lcom/yy/hiyo/channel/component/setting/window/SummaryListWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/window/SummaryListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/u3;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, 0x7f111ca5

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title_member_permission)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/u3;->setTitle(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/o0;->tO(I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/setting/page/u3;->setData(Ljava/util/List;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->a:Lcom/yy/hiyo/channel/component/setting/window/SummaryListWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_3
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

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->a:Lcom/yy/hiyo/channel/component/setting/window/SummaryListWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onBack()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->o(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->a:Lcom/yy/hiyo/channel/component/setting/window/SummaryListWindow;

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/o0;->a:Lcom/yy/hiyo/channel/component/setting/window/SummaryListWindow;

    return-void
.end method
