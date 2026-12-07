.class final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->F(Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $frameLayout:Landroid/widget/FrameLayout;

.field final synthetic $layer:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;->$frameLayout:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;->$layer:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;->invoke$lambda$0(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method private static final invoke$lambda$0(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V
    .locals 1

    const-string v0, "$frameLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;->$frameLayout:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;->$layer:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;->$frameLayout:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/yy/hiyo/cactivity/create/s;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/cactivity/create/s;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method
