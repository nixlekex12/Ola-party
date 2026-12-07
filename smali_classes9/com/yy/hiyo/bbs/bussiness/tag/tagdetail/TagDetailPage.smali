.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;
.implements Lcom/yy/hiyo/bbs/base/callback/q;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/databinding/a2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:I

.field private o:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/e;

.field private p:Z

.field private q:I

.field private r:J

.field private s:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:I

.field private u:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/a2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/a2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/a2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/a2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ailsPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p2, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->j:Ljava/lang/String;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$blackNavDrawable$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$blackNavDrawable$2;

    invoke-static {p2, p3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->k:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$whiteNavDrawable$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$whiteNavDrawable$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->l:Lkotlin/j;

    const/4 p2, 0x2

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->n:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->t:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->rd()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->kd()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->hd()V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/m;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->de(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Kd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V

    return-void
.end method

.method private static final Bd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/lang/Long;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->Aw(J)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Pd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/lang/Long;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Bd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/lang/Long;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Oc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;I)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Ld(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Jc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->id(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setUserType$lambda$14(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    return-void
.end method

.method private static final Kd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/j;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/j;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/b1;->D(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->L1()V

    return-void
.end method

.method private static final Ld(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$tagUserType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a2;->F:Landroid/widget/CheckedTextView;

    invoke-virtual {v2}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/relation/base/a;

    if-eqz v4, :cond_0

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;->e()J

    move-result-wide v5

    const v2, 0x7f111889

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;->d()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "getString(\n             \u2026                        )"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f11027d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "getString(R.string.btn_profile_card_dialog_cancel)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f11027e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "getString(R.string.btn_p\u2026ile_card_dialog_unfollow)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$setUserType$3$1;

    invoke-direct {v11, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$setUserType$3$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/yy/hiyo/relation/base/a$a;->g(Lcom/yy/hiyo/relation/base/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    sget-object v14, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-wide v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->m:J

    iget v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->n:I

    const/16 v18, 0x2

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->u:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-wide v15, v1

    move/from16 v17, v3

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Lcom/yy/hiyo/bbs/b1;->W1(JIILcom/yy/hiyo/bbs/base/bean/TagBean;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->N9(Z)V

    sget-object v4, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-wide v5, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->m:J

    iget v7, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->n:I

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->u:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/bbs/b1;->W1(JIILcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :goto_0
    return-void
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->ee(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method

.method private static final Md(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/util/List;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$moreOptions"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->m:J

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->n:I

    invoke-virtual {p1, v0, v1, p0}, Lcom/yy/hiyo/bbs/b1;->X1(JI)V

    return-void
.end method

.method public static synthetic Nc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->od(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->T()V

    return-void
.end method

.method private static final Od(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->gF()V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->m:J

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->n:I

    invoke-virtual {p1, v0, v1, p0}, Lcom/yy/hiyo/bbs/b1;->N1(JI)V

    return-void
.end method

.method private static final Pd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->Ac()V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->m:J

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lcom/yy/hiyo/bbs/b1;->M1(JI)V

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    return-object p0
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->q:I

    return p0
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->s:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    return-object p0
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->r:J

    return-wide v0
.end method

.method private final Vd(Lcom/yy/framework/core/y;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of v0, p1, Lcom/yy/hiyo/bbs/h1;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/h1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/h1;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;->k(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->q:I

    return-void
.end method

.method private final cd(ILcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "context.getText(resId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->dd(Ljava/lang/CharSequence;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    return-object p1
.end method

.method private final dd(Ljava/lang/CharSequence;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)Lkotlin/jvm/functions/Function1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/weight/bubble/BubbleTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/weight/bubble/BubbleTextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget v2, Lcom/yy/appbase/f;->B:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget v1, Lcom/yy/appbase/f;->a:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, p2}, Lcom/yy/weight/bubble/BubbleTextView;->setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    const-string v2, "#00D672"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setArrowWidth(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setArrowHeight(F)V

    new-instance v1, Lcom/yy/weight/bubble/g;

    invoke-direct {v1, v0, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    invoke-virtual {v1, p1}, Lcom/yy/weight/bubble/g;->l(Z)V

    invoke-virtual {v1, p1}, Lcom/yy/weight/bubble/g;->m(Z)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1;

    invoke-direct {p1, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$buildBubble$1$1;-><init>(Lcom/yy/weight/bubble/g;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    return-object p1
.end method

.method private static final de(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;Landroid/view/View;)V
    .locals 1

    const-string p1, "$tagPageData"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/w;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V

    const/4 p0, 0x1

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/bbs/base/service/g;->mc(Lcom/yy/base/callback/a;Z)V

    return-void
.end method

.method static synthetic ed(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;ILcom/yy/weight/bubble/BubbleStyle$ArrowDirection;ILjava/lang/Object;)Lkotlin/jvm/functions/Function1;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->cd(ILcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method private static final ee(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 1

    const-string v0, "$tagPageData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->f()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->e()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMGid()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/w;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setUserType$lambda$12(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    return-void
.end method

.method private final getBlackNavDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getWhiteNavDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->sd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V

    return-void
.end method

.method private final hd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/y;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/y;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final id(Landroid/view/View;)V
    .locals 3

    sget p0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->f:I

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p0

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    const-string v1, "params"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->pd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V

    return-void
.end method

.method private final kd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/t;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/u;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/v;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Md(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/lang/Long;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->zd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/lang/Long;Landroid/view/View;)V

    return-void
.end method

.method private static final od(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->G0()V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->qd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V

    return-void
.end method

.method private static final pd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->g:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->xu(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "tag_detail_activity_enter_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->c:Ljava/lang/String;

    const-string v1, "tag_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->h:Ljava/lang/String;

    const-string v0, "activity_id"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Od(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V

    return-void
.end method

.method private static final qd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->j:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->xu(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "tag_activity_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->c:Ljava/lang/String;

    const-string v1, "tag_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->i:Ljava/lang/String;

    const-string v0, "activity_id"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private final rd()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->N:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->getBlackNavDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->N:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/b0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/b0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/a2;->c:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/c0;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/c0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    const-string v0, "#0b0505"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    new-instance v6, Landroid/animation/ArgbEvaluator;

    invoke-direct {v6}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->c:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;

    const v5, 0x3f555555

    const/4 v8, -0x1

    move-object v1, v9

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;ZFLandroid/animation/ArgbEvaluator;II)V

    invoke-virtual {v0, v9}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method

.method private static final sd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->onBack()V

    return-void
.end method

.method private final setTabView(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->r:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.tabDivider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->s:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v1, "binding.tabLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/e;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->o:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/e;->b(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;->a()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    move-result-object v2

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->GROUP:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    if-ne v2, v4, :cond_1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->t:I

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->P:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->o:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/e;

    if-nez v1, :cond_3

    const-string v1, "mTagDetailTabAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->P:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/a2;->s:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->P:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private final setTagDrawable(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const p1, 0x7f08161f

    goto :goto_0

    :cond_0
    const p1, 0x7f081620

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method private static final setUserType$lambda$12(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->yz()V

    return-void
.end method

.method private static final setUserType$lambda$13(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->f9()V

    return-void
.end method

.method private static final setUserType$lambda$14(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->tl()V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setUserType$lambda$13(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    return-void
.end method

.method private static final vd(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    const-string v0, "$isHalf"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p3, p3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p3, p3, v0

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double p2, p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, p2, v0

    if-lez v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p3, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a2;->N:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->getBlackNavDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a2;->N:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->getBlackNavDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a2;->E:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/high16 p2, -0x1000000

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a2;->N:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->getWhiteNavDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a2;->N:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->getWhiteNavDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a2;->E:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p2, -0x1

    :goto_1
    invoke-static {p0, p2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a2;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a2;->L:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a2;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public static synthetic wc(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;ZFLandroid/animation/ArgbEvaluator;IILcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->wd(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;ZFLandroid/animation/ArgbEvaluator;IILcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method private static final wd(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;ZFLandroid/animation/ArgbEvaluator;IILcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 6

    const-string p7, "$appbarPreOffset"

    invoke-static {p0, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "this$0"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "$colorEvaluator"

    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p7, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p7, p8, :cond_0

    return-void

    :cond_0
    int-to-float p7, p8

    const/high16 v0, -0x40800000    # -1.0f

    mul-float v0, v0, p7

    iget-object v1, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/a2;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iget-object v2, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a2;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/a2;->C:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v4, v4, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v5, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v5, v5, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v3

    mul-float v5, v5, v0

    add-float/2addr v5, v3

    iget-object v3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sub-float/2addr v5, p7

    invoke-virtual {v3, v5}, Landroid/view/View;->setY(F)V

    iget-object p7, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p7, p7, Lcom/yy/hiyo/bbs/databinding/a2;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    move-result p7

    iget-object v3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/a2;->C:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr p7, v3

    const/high16 v3, 0x42aa0000    # 85.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr p7, v3

    int-to-float p7, p7

    mul-float p7, p7, v0

    iget-object v3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/a2;->C:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr p7, v3

    iget-object v3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    float-to-int v5, p7

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setWidth(I)V

    iget-object v3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/a2;->C:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    sub-int v3, v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    :goto_0
    iget-object v5, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v5, v5, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int v5, v2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    :goto_1
    sub-int/2addr v5, v3

    int-to-float v5, v5

    mul-float v5, v5, v0

    int-to-float v3, v3

    add-float/2addr v5, v3

    iget-object v3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_3

    int-to-float p2, v2

    sub-float/2addr p2, v5

    sub-float v5, p2, p7

    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setX(F)V

    const/4 p2, 0x1

    int-to-float p7, p2

    sub-float/2addr p7, p3

    mul-float p7, p7, v0

    add-float/2addr p7, p3

    iget-object p3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p3, p3, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, p7}, Landroid/view/View;->setScaleX(F)V

    iget-object p3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p3, p3, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, p7}, Landroid/view/View;->setScaleY(F)V

    iget-object p3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p3, p3, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p4, v0, p5, p6}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p3, p3, Lcom/yy/hiyo/bbs/databinding/a2;->K:Lcom/yy/base/memoryrecycle/views/YYView;

    float-to-double p4, v0

    const-wide/high16 p6, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, p4, p6

    if-lez v2, :cond_4

    const/4 p6, 0x0

    goto :goto_2

    :cond_4
    mul-float v0, v0, v4

    sub-float p6, v1, v0

    :goto_2
    invoke-virtual {p3, p6}, Landroid/view/View;->setAlpha(F)V

    const-wide p6, 0x3fc999999999999aL    # 0.2

    cmpl-double p3, p4, p6

    if-lez p3, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setTagDrawable(Z)V

    iput p8, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

.method public static synthetic xc(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->vd(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method private static final zd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/lang/Long;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->Aw(J)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->C()V

    return-void
.end method

.method public final Cd(Ljava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string p2, "dataList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Dd(Ljava/lang/String;[B)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTagPageBg url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blurThumbnail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    array-length v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TagDetailPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    if-eqz p2, :cond_3

    array-length v2, p2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/a2;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, Lcom/yy/base/imageloader/g;->O(Landroid/widget/ImageView;Ljava/lang/String;[B)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a2;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f081feb

    invoke-static {p2, v0, v1}, Lcom/yy/base/imageloader/g;->M(Landroid/widget/ImageView;Ljava/lang/String;I)Z

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a2;->x:Lcom/yy/weight/image/RoundConerImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3c

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0810ae

    invoke-static {p2, p1, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fd(JJ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->J:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v2, p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const p1, 0x7f111afa

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Gd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;I)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagUserType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    iput v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->n:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->F:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, v4}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->E:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e0;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->E:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/f0;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/f0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ne p2, v4, :cond_3

    const-string p2, "key_tag_is_edit_guide_show"

    invoke-static {p2, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const p2, 0x7f1112bc

    invoke-static {p0, p2, v3, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->ed(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;ILcom/yy/weight/bubble/BubbleStyle$ArrowDirection;ILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v6, "binding.tagEditBtn"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    instance-of p2, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a2;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a2;->F:Landroid/widget/CheckedTextView;

    invoke-virtual {p2, v5}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a2;->D:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a2;->E:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a2;->F:Landroid/widget/CheckedTextView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object p2, p1

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;->FOLLOWING:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;->UNFOLLOW:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    :goto_1
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setFollowState(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;)V

    :cond_3
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1102e1

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/o;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-direct {v0, v6, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1102e0

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/p;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-direct {v0, v6, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f11102b

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/q;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-direct {v0, v6, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a2;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->I:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/r;

    invoke-direct {v6, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/util/List;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a2;->L:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/s;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$a;

    if-eqz p1, :cond_8

    const-string p1, "key_tag_is_share_guide_show"

    invoke-static {p1, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const p1, 0x7f1112be

    invoke-static {p0, p1, v3, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->ed(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;ILcom/yy/weight/bubble/BubbleStyle$ArrowDirection;ILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a2;->L:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.tagShareBtn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final Qd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final Sd(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public T()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->T()V

    return-void
.end method

.method public final Ud()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method

.method public final Wd()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/n0;

    const v1, 0x7f081840

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/n0;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final Xd(Lcom/yy/hiyo/bbs/base/bean/ActivityBean;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/ActivityBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->getMActivityName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110e48

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->getMCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->getMUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->getMActivityId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->h:Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "tag_detail_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->c:Ljava/lang/String;

    const-string v2, "tag_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->getMActivityId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "activity_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_0
    return-void
.end method

.method public final Zd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->e()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->e()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityTemplateName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->e()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityTemplateName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->e()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityJumpUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->e()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->i:Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "tag_activity_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->c:Ljava/lang/String;

    const-string v1, "tag_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->i:Ljava/lang/String;

    const-string v1, "activity_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final bd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tagGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "binding.tagCreatorDesc"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final be(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMGid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yuzhoudatiaozhan"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->p:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->p:Z

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->u:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method

.method public final ce(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagPageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->q:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->q:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->setData(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Qd(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->q:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/x;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/x;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->q:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final fe(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->O:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->O:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->O:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->setTopListCallback(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->v:Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;->c()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->v:Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->O:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->setContainCreator(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->O:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->v:Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;->c()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->v:Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->v:Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->w3(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->O:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->setContainCreator(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v3, "binding.tagActivityLayout"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/a2;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    :goto_2
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->q:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    const-string v3, "binding.rlvRanking"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->q:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/databinding/a2;->q:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    goto :goto_2

    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v3, "binding.tagActivityLayoutNew"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "tag_detail_list_enter_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->c:Ljava/lang/String;

    const-string v1, "tag_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->O:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a2;->u:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a2;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->q:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->q:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    return-void
.end method

.method public final gd()V
    .locals 8

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->q:I

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->t:I

    const-string v2, "binding.createPostIv"

    const-string v3, "binding.createGroup"

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/x0;->a:Lcom/yy/hiyo/bbs/base/bean/x0;

    iget-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->r:J

    const-wide/16 v6, 0x10

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/yy/hiyo/bbs/base/bean/x0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->s:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;->FOLLOWING:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->p:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final getCurrentIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->q:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->aK()V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->wu()V

    return-void
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v3, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/a1;->u()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;->ij()V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v3, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Vd(Lcom/yy/framework/core/y;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final onAttach()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->u()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final onDetached()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->u()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final onPageHide()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final onPageShow()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->o0:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/a2;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method public final setCreatePostIcon(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081086

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final setFollowState(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->s:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->F:Landroid/widget/CheckedTextView;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f110280

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    sget-object p1, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->BBS_TAG:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v0}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->h(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f11027f

    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->gd()V

    return-void
.end method

.method public final setJoinedCounts(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const p1, 0x7f111dbb

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTabList(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tabDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->r:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.tabDivider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->s:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v1, "binding.tabLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->k:Lcom/yy/weight/YYPlaceHolderView;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;->c()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setTabView(Ljava/util/List;)V

    :cond_4
    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "tag_detail_tab_pg_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->c:Ljava/lang/String;

    const-string v1, "tag_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final setTagDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTagMode(J)V
    .locals 3

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->r:J

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/x0;->a:Lcom/yy/hiyo/bbs/base/bean/x0;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/x0;->a(JJ)Z

    move-result p1

    const-string p2, "binding.tagGroup"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setTagName(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x42aa0000    # 85.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setTagDrawable(Z)V

    :cond_1
    return-void
.end method

.method public final showLoading()V
    .locals 0

    return-void
.end method

.method public final showNoData()V
    .locals 0

    return-void
.end method

.method public final xd(Ljava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string p2, "dataList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final yd(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->m:J

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/x0;->a:Lcom/yy/hiyo/bbs/base/bean/x0;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->r:J

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/x0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->v:Lcom/yy/hiyo/bbs/bussiness/tag/bean/l;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->y:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/z;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/z;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/lang/Long;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a2;->y:Lcom/yy/weight/image/CircleImageView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a0;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Ljava/lang/Long;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->y:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f080f08

    invoke-static {p1, p3, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f1118e1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    invoke-virtual {p3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->y:Lcom/yy/weight/image/CircleImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->d:Lcom/yy/hiyo/bbs/databinding/a2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a2;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method
