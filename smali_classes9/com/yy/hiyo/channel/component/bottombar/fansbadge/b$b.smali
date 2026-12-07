.class public final Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->u(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$b;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$b;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->t()Lcom/yy/hiyo/channel/databinding/y0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/y0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b$b;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->t()Lcom/yy/hiyo/channel/databinding/y0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/y0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
