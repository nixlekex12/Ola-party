.class public final Lcom/yy/hiyo/channel/plugins/multivideo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/multivideo/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/f$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/plugins/multivideo/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/multivideo/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/plugins/multivideo/f$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/voice/base/channelvoice/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->f:Lcom/yy/hiyo/channel/plugins/multivideo/f$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/multivideo/a;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/multivideo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mHandler"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->b:Lcom/yy/hiyo/multivideo/a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/f;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->d:Lcom/yy/hiyo/channel/plugins/multivideo/f$c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/f$a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/f;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e:Lcom/yy/hiyo/voice/base/channelvoice/b;

    invoke-interface {p2}, Lcom/yy/hiyo/multivideo/a;->c()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-interface {p2}, Lcom/yy/hiyo/multivideo/a;->c()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v5, "#530DBF"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v5}, Lcom/yy/base/memoryrecycle/b;->l(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e:Lcom/yy/hiyo/voice/base/channelvoice/b;

    invoke-interface {p2}, Lcom/yy/hiyo/multivideo/a;->g()Landroid/view/ViewGroup;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/voice/base/channelvoice/d;

    const/4 v1, 0x0

    invoke-interface {p2}, Lcom/yy/hiyo/multivideo/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v8, v1, v2, p2}, Lcom/yy/hiyo/voice/base/channelvoice/d;-><init>(ZZLjava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Gf(Landroid/widget/FrameLayout;Landroid/graphics/Bitmap;Lcom/yy/hiyo/voice/base/channelvoice/b;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/channelvoice/d;)V

    :cond_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->d:Lcom/yy/hiyo/channel/plugins/multivideo/f$c;

    invoke-virtual {p1, p2, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Mf(Lcom/yy/hiyo/voice/base/channelvoice/g;Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->c:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->b:Lcom/yy/hiyo/multivideo/a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/multivideo/f;Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->c:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->c:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->c4()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045525"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "guide_invite_animation_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->c:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->Y3()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/multivideo/d;->a:Lcom/yy/hiyo/multivideo/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/multivideo/d;->b()I

    move-result v1

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->d:Lcom/yy/hiyo/channel/plugins/multivideo/f$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->Vf(Lcom/yy/hiyo/voice/base/channelvoice/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->c:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->c:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e:Lcom/yy/hiyo/voice/base/channelvoice/b;

    return-void
.end method
