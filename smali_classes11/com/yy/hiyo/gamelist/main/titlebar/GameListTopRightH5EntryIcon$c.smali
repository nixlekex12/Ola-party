.class public final Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$c;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->K3(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$c;->a:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$c;->b:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "HomeGameTab.GameListTopRightH5EntryIcon"

    const-string v2, "startHideAnim end"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$c;->a:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->v3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$c;->b:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$c;->a:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->y3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V

    return-void
.end method
