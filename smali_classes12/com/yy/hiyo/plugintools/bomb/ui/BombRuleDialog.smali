.class public final Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/DialogInterface$OnDismissListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->j:Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->b:Landroid/content/DialogInterface$OnDismissListener;

    new-instance p1, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog$binder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog$binder$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->c:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->d(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->e(Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final c()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private static final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->f()V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->b:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final f()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->c()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private final g()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/hitbymouth/PlayType;->PT_NUMBER:Lnet/ihago/money/api/hitbymouth/PlayType;

    invoke-virtual {v1}, Lnet/ihago/money/api/hitbymouth/PlayType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumber()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->isManager()Z

    move-result v0

    const/16 v1, 0x2d

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberMin()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberMax()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumber()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberMin()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getNumberMax()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/hitbymouth/PlayType;->PT_WORD:Lnet/ihago/money/api/hitbymouth/PlayType;

    invoke-virtual {v1}, Lnet/ihago/money/api/hitbymouth/PlayType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->isManager()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getGroupText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getWord()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getGroupText()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_a
    :goto_4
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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->u2:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 7
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0573

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v3, v1

    const-wide v5, 0x3feab020c49ba5e3L    # 0.834

    mul-double v3, v3, v5

    double-to-int v1, v3

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, -0x2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_1
    const v1, 0x7f091f52

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090be9

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092e24

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090287

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f090be7

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v3, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v3, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_2
    const v0, 0x7f0905dc

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/ui/m;

    invoke-direct {v1}, Lcom/yy/hiyo/plugintools/bomb/ui/m;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/n;-><init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/hiyo/plugintools/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bg_bombo_dialog"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->c()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final onManagerUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bomb_manger"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f111173

    goto :goto_0

    :cond_0
    const p1, 0x7f111171

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0x7f111421

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->a:Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const p1, 0x7f111424

    goto :goto_2

    :cond_4
    const p1, 0x7f111423

    :goto_2
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const v1, 0x7f111422

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->g()V

    :cond_8
    return-void
.end method

.method public final onNumUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bomb_number"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->g()V

    return-void
.end method

.method public final onWordUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bomb_word"
        sourceClass = Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->g()V

    return-void
.end method
