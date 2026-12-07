.class final Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$registerViewType$1$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $item:Lcom/yy/hiyo/bbs/home/bean/b;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/header/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/bean/b;Lcom/yy/hiyo/bbs/home/header/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$registerViewType$1$onBindViewHolder$1;->$item:Lcom/yy/hiyo/bbs/home/bean/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$registerViewType$1$onBindViewHolder$1;->this$0:Lcom/yy/hiyo/bbs/home/header/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$registerViewType$1$onBindViewHolder$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/bbs/home/header/e;->a:Lcom/yy/hiyo/bbs/home/header/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$registerViewType$1$onBindViewHolder$1;->$item:Lcom/yy/hiyo/bbs/home/bean/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/home/header/e;->d(Lcom/yy/hiyo/bbs/home/bean/b;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "follow_top_module_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object p1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$registerViewType$1$onBindViewHolder$1;->$item:Lcom/yy/hiyo/bbs/home/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/bean/b;->b()Lcom/yy/hiyo/bbs/home/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/bean/e;->c()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/header/FollowHeaderView$registerViewType$1$onBindViewHolder$1;->this$0:Lcom/yy/hiyo/bbs/home/header/d;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/header/d;->r(Lcom/yy/hiyo/bbs/home/header/d;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/base/a;->p(JI)V

    return-void
.end method
