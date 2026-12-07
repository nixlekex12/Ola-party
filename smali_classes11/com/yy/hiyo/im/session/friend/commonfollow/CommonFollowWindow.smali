.class public final Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/im/session/follow/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/im/session/friend/fans/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/im/session/databinding/f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/follow/c;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/follow/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "CommonFollowWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->a:Lcom/yy/hiyo/im/session/follow/c;

    new-instance v1, Lcom/yy/hiyo/im/session/friend/fans/a;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/im/session/follow/c;->Yd()Lcom/yy/hiyo/im/session/friend/base/l;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    const/16 v3, 0xa

    invoke-direct {v1, v2, p1, v3, p2}, Lcom/yy/hiyo/im/session/friend/fans/a;-><init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, p2}, Lcom/yy/hiyo/im/session/databinding/f1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/f1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/yy/hiyo/im/session/databinding/f1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/f1;

    move-result-object p1

    :goto_1
    const-string p2, "bindingInflate(baseLayer\u2026MeWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->c:Lcom/yy/hiyo/im/session/databinding/f1;

    iget-object p2, p1, Lcom/yy/hiyo/im/session/databinding/f1;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/session/friend/base/b;->setCountVisible(I)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/session/friend/base/b;->mc(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/session/friend/base/b;->pc(Z)V

    iget-object p2, p1, Lcom/yy/hiyo/im/session/databinding/f1;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f111bf6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/f1;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p2, 0x7f081395

    new-instance v0, Lcom/yy/hiyo/im/session/friend/commonfollow/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/friend/commonfollow/b;-><init>(Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20042169"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "commen_friends_list_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->wc(Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->xc()V

    return-void
.end method

.method private final xc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->a:Lcom/yy/hiyo/im/session/follow/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/follow/c;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCallBacks()Lcom/yy/hiyo/im/session/follow/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->a:Lcom/yy/hiyo/im/session/follow/c;

    return-object v0
.end method

.method public final setCallBacks(Lcom/yy/hiyo/im/session/follow/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/session/follow/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->a:Lcom/yy/hiyo/im/session/follow/c;

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 23
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbiz/UserInfo;

    iget-object v6, v5, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    iget-object v10, v5, Lbiz/UserInfo;->nick:Ljava/lang/String;

    iget-object v11, v5, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    iget-object v7, v5, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v12, v7

    iget-object v13, v5, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v13}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v18

    iget-object v14, v5, Lbiz/UserInfo;->hometown:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/im/session/friend/bean/a;

    const-string v7, "uid"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v6, "nick"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "avatar"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "birthday"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "hometown"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v22}, Lcom/yy/hiyo/im/session/friend/bean/a;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZIILcom/yy/appbase/data/UserOnlineDBBean;ZZ)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/session/friend/base/b;->setData(Ljava/util/List;)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/session/friend/base/b;->setCountVisible(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/friend/base/b;->getMTitleCount$im_session_release()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, "#f7f8fb"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    :cond_1
    iget-object v2, v0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/friend/base/b;->getMTitleCount$im_session_release()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v4, 0x2

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_2
    iget-object v2, v0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/friend/base/b;->getMTitleCount$im_session_release()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x7f111bf5

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
