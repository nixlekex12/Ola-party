.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/app/Dialog;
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

.field private i:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->j:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o$a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->e(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->d(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;Landroid/view/View;)V

    return-void
.end method

.method private final c()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamUpEditPanel"

    const-string v3, "initData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/m;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/n;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->a:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->a:Z

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->q7()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->f:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->T6(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->f:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpEditPanel"

    const-string v2, "initView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f092741

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f09270a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    const v1, 0x7f0913dc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYView;

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    return-void
.end method

.method private final g(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->b1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->g(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b62

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->f()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;->c()V

    :cond_0
    return-void
.end method
