.class public final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/q;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Lcom/yy/hiyo/channel/plugins/family/base/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->g(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Lcom/yy/hiyo/channel/plugins/family/base/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->f(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->d()V

    return-void
.end method

.method private final d()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->l(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/base/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->FAMILY:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pluginType"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-string v1, "of(param.cid)\n          \u2026                 .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->d()V

    sget-object p0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->u(Ljava/lang/String;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Lcom/yy/hiyo/channel/plugins/family/base/q;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$1"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$data"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v0}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Lcom/yy/hiyo/channel/plugins/family/base/q;Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->o(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$2;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->n(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->l(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/base/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->p(Ljava/lang/String;)V

    sget-object p0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    const-string p1, "0"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->u(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/q;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->e(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs e(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->b()Z

    move-result p2

    const-string v0, "binding.bottomLayout"

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lbiz/CInfo;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->l(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/base/s;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111bcb

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/home/i;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/family/home/i;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string p2, "binding.contentLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->h(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/databinding/f;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/family/databinding/f;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/home/j;

    invoke-direct {v1, v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/j;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Lcom/yy/hiyo/channel/plugins/family/base/q;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method
