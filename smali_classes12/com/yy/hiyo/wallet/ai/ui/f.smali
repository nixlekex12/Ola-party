.class public final Lcom/yy/hiyo/wallet/ai/ui/f;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ai/ui/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/hiyo/wallet/databinding/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final n:J

.field private final o:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->q2:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ai/ui/f;->n:J

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ai/ui/f;->o:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/wallet/ai/ui/f;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/ai/ui/f;->x(Lcom/yy/hiyo/wallet/ai/ui/f;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/wallet/ai/ui/f;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/wallet/ai/a;->a:Lcom/yy/hiyo/wallet/ai/a;

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ai/ui/f;->n:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/wallet/ai/a;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/databinding/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/wallet/ai/ui/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/ai/ui/e;-><init>(Lcom/yy/hiyo/wallet/ai/ui/f;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ai/ui/f;->o:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/ai/a;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/ui/f;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final updateRemainTime(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_ai_cim_end_time"
        sourceClass = Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_3

    sget-object p1, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v2, v2, v0

    const-string v0, "yyyyMMdd"

    invoke-virtual {p1, v2, v3, v0}, Lcom/yy/base/utils/d;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/databinding/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0x7f111a2f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method
