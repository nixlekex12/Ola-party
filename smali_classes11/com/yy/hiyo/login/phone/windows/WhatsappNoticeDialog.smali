.class public final Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPhoneNumber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->c(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private final b(Landroid/app/Dialog;Lcom/yy/hiyo/login/databinding/d;)V
    .locals 10

    iget-object v0, p2, Lcom/yy/hiyo/login/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/login/phone/windows/x;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/login/phone/windows/x;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060319

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07020d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07020c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v2, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->a:Landroid/content/Context;

    const v5, 0x7f1109e5

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v8, 0x0

    aput-object v7, v6, v8

    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v7, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    aput-object v7, v6, v4

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v9, 0x2

    aput-object v7, v6, v9

    invoke-virtual {v2, v3, v6}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->a:Landroid/content/Context;

    const v6, 0x7f1109e4

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v6, v9, [Ljava/lang/Object;

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v7, v6, v8

    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v7, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    aput-object v7, v6, v4

    invoke-interface {v2, v3, v6}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->a:Landroid/content/Context;

    const v6, 0x7f1109e9

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v7, v6, v8

    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v7, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    aput-object v7, v6, v4

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    aput-object v7, v6, v9

    invoke-interface {v2, v3, v6}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->a:Landroid/content/Context;

    const v6, 0x7f1109e8

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v6, v9, [Ljava/lang/Object;

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v7, v6, v8

    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v7, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    aput-object v7, v6, v4

    invoke-interface {v2, v3, v6}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->a:Landroid/content/Context;

    const v6, 0x7f1109e7

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v6, v5, v8

    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v6, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    aput-object v6, v5, v4

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    aput-object v0, v5, v9

    invoke-interface {v2, v3, v5}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->a:Landroid/content/Context;

    const v3, 0x7f1109e6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v5, v3, v8

    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {p1, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    aput-object p1, v3, v4

    invoke-interface {v0, v2, v3}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog$initView$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog$initView$2;-><init>(Lcom/yy/hiyo/login/databinding/d;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20023769"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "wa_detail_windows_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->b:Ljava/lang/String;

    const-string v0, "phone_number"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final c(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->m:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/login/databinding/d;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/login/databinding/d;

    move-result-object v0

    const-string v1, "inflate(dialog.layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/login/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/login/phone/windows/WhatsappNoticeDialog;->b(Landroid/app/Dialog;Lcom/yy/hiyo/login/databinding/d;)V

    :cond_0
    return-void
.end method
