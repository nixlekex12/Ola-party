.class public final Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/controller/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Landroid/text/InputFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->i:Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/k;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/controller/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DiscoveryWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->a:Lcom/yy/hiyo/channel/component/setting/controller/k;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/window/g;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/component/setting/window/g;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->h:Landroid/text/InputFilter;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    const v0, 0x7f0c05ff

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->Bc()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->Fc()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->Kc()V

    return-void
.end method

.method private final Bc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/h;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/i;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->a:Lcom/yy/hiyo/channel/component/setting/controller/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/k;->onBack()V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->Jc()V

    return-void
.end method

.method private static final Ic(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final Jc()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->g:Z

    const/4 v1, 0x0

    const-string v2, "ChannelIntroWindow"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveIntro enable:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->g:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveIntro:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->a:Lcom/yy/hiyo/channel/component/setting/controller/k;

    const-string v2, "info"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/k;->wO(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->a:Lcom/yy/hiyo/channel/component/setting/controller/k;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/controller/k;->tO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->D4(Ljava/lang/String;)V

    return-void
.end method

.method private final Kc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x64

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/100"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-lez v3, :cond_5

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const v1, 0x7f080499

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->g:Z

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const v1, 0x7f08049a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->g:Z

    :goto_5
    return-void
.end method

.method private final initView()V
    .locals 4

    const v0, 0x7f0925ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f090950

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v0, 0x7f0924eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->a:Lcom/yy/hiyo/channel/component/setting/controller/k;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/controller/k;->uO()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    const v0, 0x7f092135

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->a:Lcom/yy/hiyo/channel/component/setting/controller/k;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/controller/k;->uO()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->Cc(Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->Ec(Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->Ic(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Fc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->h:Landroid/text/InputFilter;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow$b;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->a:Lcom/yy/hiyo/channel/component/setting/controller/k;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/controller/k;->uO()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->a:Lcom/yy/hiyo/channel/component/setting/controller/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/controller/k;->uO()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final getController()Lcom/yy/hiyo/channel/component/setting/controller/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->a:Lcom/yy/hiyo/channel/component/setting/controller/k;

    return-object v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final setIntroInfo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intro"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->Kc()V

    return-void
.end method
