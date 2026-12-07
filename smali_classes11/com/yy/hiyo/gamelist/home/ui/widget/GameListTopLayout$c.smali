.class public final Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$c;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->Q3(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$c;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$c;->b:Landroid/view/View;

    iput p3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$c;->c:I

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$c;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$c;->b:Landroid/view/View;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout$c;->c:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/GameListTopLayout;->Q3(Landroid/view/View;I)V

    return-void
.end method
