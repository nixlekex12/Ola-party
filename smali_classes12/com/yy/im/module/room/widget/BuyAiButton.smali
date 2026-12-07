.class public final Lcom/yy/im/module/room/widget/BuyAiButton;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/im/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:J

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/im/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/im/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026uyAiViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->d:Lcom/yy/im/databinding/a;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->f:Lcom/yy/base/event/kvo/helper/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/widget/BuyAiButton;->setPurchased(Z)V

    new-instance p1, Lcom/yy/im/module/room/widget/a;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/widget/a;-><init>(Lcom/yy/im/module/room/widget/BuyAiButton;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final onStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_ai_cim_ai_status"
        sourceClass = Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "kvoEvent.caseNewValue(0)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, Lnet/ihago/money/api/aipack/AIStatus;->AI_STATUS_EFFECTING:Lnet/ihago/money/api/aipack/AIStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/aipack/AIStatus;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/im/module/room/widget/BuyAiButton;->setPurchased(Z)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/im/module/room/widget/BuyAiButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/widget/BuyAiButton;->s3(Lcom/yy/im/module/room/widget/BuyAiButton;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/im/module/room/widget/BuyAiButton;Landroid/view/View;)V
    .locals 5

    const-class p1, Lcom/yy/hiyo/wallet/base/ai/a;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/ai/a;

    iget-wide v1, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->h:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/ai/a;->i4(J)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/ai/a;

    iget-wide v1, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->h:J

    const-string v3, "0"

    invoke-interface {v0, v3, v1, v2}, Lcom/yy/hiyo/wallet/base/ai/a;->We(Ljava/lang/String;J)V

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/ai/a;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/ai/a;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getChatStat()Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->getRemain()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "20023799"

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "function_id"

    const-string v4, "upgrade_entrance_click"

    invoke-virtual {p1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->getAiStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "upgrade_state"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message_remain"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ai_character"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final u3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->d:Lcom/yy/im/databinding/a;

    iget-object v0, v0, Lcom/yy/im/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08179c

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->d:Lcom/yy/im/databinding/a;

    iget-object v0, v0, Lcom/yy/im/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->d:Lcom/yy/im/databinding/a;

    iget-object v0, v0, Lcom/yy/im/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110150

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final v3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->d:Lcom/yy/im/databinding/a;

    iget-object v0, v0, Lcom/yy/im/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08179d

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->d:Lcom/yy/im/databinding/a;

    iget-object v0, v0, Lcom/yy/im/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->d:Lcom/yy/im/databinding/a;

    iget-object v0, v0, Lcom/yy/im/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110151

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getPurchased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->i:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setPurchased(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->i:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/widget/BuyAiButton;->u3()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/widget/BuyAiButton;->v3()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-class p1, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/ai/a;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->g:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->getAiStatus()I

    move-result v0

    if-lez v0, :cond_3

    iput-boolean v1, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->g:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "upgrade_entrance_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->getAiStatus()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "upgrade_state"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ai_character"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method

.method public final t3(Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;J)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aiDetail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->h:J

    iget-object p2, p0, Lcom/yy/im/module/room/widget/BuyAiButton;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
