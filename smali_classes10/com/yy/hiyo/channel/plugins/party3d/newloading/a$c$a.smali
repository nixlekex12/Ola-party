.class public final Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->s3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->u3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->s3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->t3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->u3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->r3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->t3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->s3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
