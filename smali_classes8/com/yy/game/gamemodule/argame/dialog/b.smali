.class public final Lcom/yy/game/gamemodule/argame/dialog/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/argame/dialog/b$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/share/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/game/gamemodule/argame/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/share/base/c;Lcom/yy/game/gamemodule/argame/p;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/argame/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/dialog/b;->a:Lcom/yy/hiyo/share/base/c;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/dialog/b;->b:Lcom/yy/game/gamemodule/argame/p;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/dialog/b;->c:Lme/drakeet/multitype/f;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/game/gamemodule/argame/dialog/b;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final c(Landroid/app/Dialog;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/dialog/b;->a:Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/game/gamemodule/argame/dialog/a;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/argame/dialog/a;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/dialog/b;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/dialog/b;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final e()Ljava/lang/String;
    .locals 1

    const-string v0, "game_video_share"

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/yy/game/gamemodule/argame/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/dialog/b;->b:Lcom/yy/game/gamemodule/argame/p;

    return-object v0
.end method

.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->y0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/game/databinding/c;->c(Landroid/view/LayoutInflater;)Lcom/yy/game/databinding/c;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/game/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/dialog/b;->c(Landroid/app/Dialog;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/dialog/b;->c:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/share/base/a;

    new-instance v3, Lcom/yy/game/gamemodule/argame/dialog/b$b;

    invoke-direct {v3, p1, p0}, Lcom/yy/game/gamemodule/argame/dialog/b$b;-><init>(Landroid/app/Dialog;Lcom/yy/game/gamemodule/argame/dialog/b;)V

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, v0, Lcom/yy/game/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/game/gamemodule/argame/dialog/b$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/argame/dialog/b$a;-><init>(Lcom/yy/game/gamemodule/argame/dialog/b;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, v0, Lcom/yy/game/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/dialog/b;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/dialog/b;->d()V

    :cond_0
    return-void
.end method
