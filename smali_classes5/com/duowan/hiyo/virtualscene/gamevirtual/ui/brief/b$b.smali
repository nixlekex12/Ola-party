.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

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

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-static {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->g(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;I)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-static {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)I

    move-result p1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->c(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->g(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;I)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-static {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->d(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->c(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$b;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-static {v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
