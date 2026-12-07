.class public final Lcom/yy/hiyo/channel/plugins/multivideo/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/channelvoice/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/f;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/multivideo/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layoutInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoLayoutChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MultiVideoManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->d(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->c(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/multivideo/a;->getOwnerUid()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/multivideo/a;->N()Z

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->f(Lcom/yy/hiyo/channel/plugins/multivideo/f;Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->d(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/f$c$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/f$c$a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->setOnEmptySeatViewListener(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/multivideo/a;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/multivideo/a;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->d(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->d(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/multivideo/a;->d()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->f4(Ljava/util/List;Z)V

    :cond_2
    return-void
.end method
