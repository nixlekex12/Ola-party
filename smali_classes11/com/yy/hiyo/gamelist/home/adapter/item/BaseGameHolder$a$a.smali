.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a;->u(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->animating:Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->animating:Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder$a$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
