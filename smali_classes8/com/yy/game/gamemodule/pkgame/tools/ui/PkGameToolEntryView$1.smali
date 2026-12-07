.class final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->invoke$lambda$0(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "PkGameToolEntryView"

    const-string v2, "toolPanel out side click, hide panel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->g(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Z)V

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->e(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;->f()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 3
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "toolEntryIcon click, isShowPanel:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->f(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGameToolEntryView"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->f(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->g(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->e(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;->f()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->g(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->e(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->d(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Lcom/yy/game/databinding/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/databinding/b0;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const-string v1, "bind.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->d(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Lcom/yy/game/databinding/b0;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/game/databinding/b0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "bind.toolEntryIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;->h(Landroid/widget/FrameLayout;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;->e(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolPanelView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/ui/g;

    invoke-direct {v1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/g;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method
