.class public final Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/duowan/hiyo/furniture/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/furniture/base/c;

.field private final d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:J

.field private volatile h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/wallet/base/m;

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->k:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/duowan/hiyo/furniture/databinding/a;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hiyo/furniture/databinding/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/duowan/hiyo/furniture/databinding/a;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hiyo/furniture/databinding/a;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(context, \u2026reTicketBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->b:Lcom/yy/base/event/kvo/helper/a;

    const-class v2, Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/furniture/base/c;

    iput-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    invoke-interface {v2}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object v2

    iput-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    const-string v3, ""

    iput-object v3, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->h:Ljava/lang/String;

    const-class v3, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/m;

    iput-object v3, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->i:Lcom/yy/hiyo/wallet/base/m;

    new-instance v4, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2;

    invoke-direct {v4, p0, p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2;-><init>(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/content/Context;)V

    invoke-static {v4}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->j:Lkotlin/j;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->N()V

    iget-object p1, v0, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->L()Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, v0, Lcom/duowan/hiyo/furniture/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvCrystal"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, v0, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, "binding.etBuyNum"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, v0, Lcom/duowan/hiyo/furniture/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final synthetic B(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)I
    .locals 0

    iget p0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->f:I

    return p0
.end method

.method public static final synthetic C(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    return-object p0
.end method

.method public static final synthetic D(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic E(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/yy/hiyo/wallet/base/m;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->i:Lcom/yy/hiyo/wallet/base/m;

    return-object p0
.end method

.method public static final synthetic F(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->U(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic H(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->W(J)V

    return-void
.end method

.method public static final synthetic I(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->f:I

    return-void
.end method

.method public static final synthetic K(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->h:Ljava/lang/String;

    return-void
.end method

.method private final L()Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;

    return-object v0
.end method

.method private final N()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/duowan/hiyo/furniture/dialog/a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/furniture/dialog/a;-><init>(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/duowan/hiyo/furniture/dialog/b;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/furniture/dialog/b;-><init>(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/duowan/hiyo/furniture/dialog/c;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/furniture/dialog/c;-><init>(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/duowan/hiyo/furniture/dialog/d;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/furniture/dialog/d;-><init>(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final P(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->dismiss()V

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    sget p1, Lcom/yy/appbase/a;->a:I

    iput p1, p0, Landroid/os/Message;->what:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "crystal_tab"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "fromType"

    const/16 v1, 0x3f6

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p0, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/base/common/a;->f()V

    return-void
.end method

.method private static final R(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->L()Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLeft()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111e2c

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLimit()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->L()Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLeft()J

    move-result-wide v2

    const/16 p1, 0xa

    int-to-long v4, p1

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLeft()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    cmp-long v7, v2, v4

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    if-lez v7, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLeft()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v6, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLimit()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v6, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->W(J)V

    goto :goto_0
.end method

.method private static final S(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->L()Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLeft()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->V(J)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->W(J)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->L()Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private static final T(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->dismiss()V

    :cond_0
    iget-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLeft()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sget-object p1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p1, 0x7f11167a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.tips_\u2026rniture_ticket_but_limit)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLimit()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->c:Lcom/duowan/hiyo/furniture/base/c;

    new-instance v2, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$1;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$1;-><init>(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)V

    new-instance v3, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$2;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$2;-><init>(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)V

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/duowan/hiyo/furniture/base/c;->Kq(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    :goto_0
    sget-object p0, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-virtual {p0}, Lcom/duowan/hiyo/furniture/base/common/a;->c()V

    return-void
.end method

.method private final U(Ljava/lang/CharSequence;)Z
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-ltz v5, :cond_2

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLeft()J

    move-result-wide v2

    cmp-long v5, v0, v2

    if-gtz v5, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x4

    if-gt p1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method private final V(J)V
    .locals 3

    const-wide/16 v0, 0xa

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/16 v1, 0xa

    int-to-long v1, v1

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string p2, "0"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final W(J)V
    .locals 8

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketUnitPrice()J

    move-result-wide v0

    mul-long p1, p1, v0

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f110310

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.button_buy_furniture_ticket)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v2, p2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "[image]"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x7

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const p1, 0x7f08132a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v4, 0x12

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {p1, p2, p2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Lcom/yy/weight/span/h;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {p2, p1, v4, v5}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    invoke-virtual {v3, p2, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final Y()V
    .locals 7

    iget-wide v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->g:J

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketNum()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->g:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLeft()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object v1, v1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, "10"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final Z()V
    .locals 8

    iget-wide v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->g:J

    const-string v2, "format(format, *args)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    if-lez v7, :cond_0

    const v1, 0x7f1117ef

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getString(R.string.tips_next_lv_ticket)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v4, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f11167c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getString(R.string.tips_furniture_ticket_left)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->d:Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    invoke-virtual {v6}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLeft()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic p(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->T(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->P(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->S(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->R(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic z(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/duowan/hiyo/furniture/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    return-object p0
.end method


# virtual methods
.method public final X(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->g:J

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->Z()V

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->Y()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public show()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_0
    sget-object v0, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/common/a;->d()V

    return-void
.end method

.method public final updateBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_crystal_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateBalance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCrystalAmount()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BuyFurnitureTicketDialog"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->a:Lcom/duowan/hiyo/furniture/databinding/a;

    iget-object v0, v0, Lcom/duowan/hiyo/furniture/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCrystalAmount()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateLeft(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_furniture_ticket_buy_available_num"
        sourceClass = Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->Y()V

    const-wide/16 v2, 0xa

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/l;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->Z()V

    return-void
.end method
