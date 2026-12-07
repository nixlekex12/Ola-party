.class final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/plugins/family/square/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/g0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.hiyo.channel.plugins.family.square.FamilySquareWindow$6"
    f = "FamilySquareWindow.kt"
    l = {
        0x8b,
        0x8c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/family/base/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->invokeSuspend$lambda$0(Lcom/yy/hiyo/channel/plugins/family/base/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->invokeSuspend$lambda$1(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/yy/hiyo/channel/plugins/family/base/q;Landroid/view/View;)V
    .locals 8

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->FAMILY:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pluginType"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->e(Ljava/lang/String;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Fc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-direct {v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/g0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/q;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/l0;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/g0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6$familyInfo$1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-direct {v8, v1, v3}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6$familyInfo$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Lkotlin/coroutines/c;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l0;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6$permission$1;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-direct {v8, v5, v3}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6$permission$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;Lkotlin/coroutines/c;)V

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/l0;->g(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/q;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/l0;->g(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hadPermission: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hadJoin: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/q;->b()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v2, Lbiz/CInfo;->cid:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "FamilySquareWindow"

    invoke-static {v5, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "binding.actionButtonContainer"

    if-eqz p1, :cond_9

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/q;->b()Z

    move-result p1

    const-string v1, "binding.actionButtonIcon"

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lbiz/CInfo;->cid:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v4, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111bcb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/square/j;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/family/square/j;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/q;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->f(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->d()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/square/k;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/plugins/family/square/k;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111b93

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow$6;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;->Kc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareWindow;)Lcom/yy/hiyo/channel/plugins/family/databinding/k;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v0, "binding.actionButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
