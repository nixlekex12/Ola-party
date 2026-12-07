.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->B3(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->setReplacePic$channel_components_release(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->u3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->v3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->u3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->v3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->b:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->u3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->w3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->y3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)V

    :cond_1
    return-void
.end method
