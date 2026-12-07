.class public final Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->hc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView$a;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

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

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f110ae7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const p1, 0x7f110aea

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView$a;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->gc(Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;)Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView$a;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->gc(Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;)Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
