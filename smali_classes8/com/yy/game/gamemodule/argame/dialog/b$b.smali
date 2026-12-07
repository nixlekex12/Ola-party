.class public final Lcom/yy/game/gamemodule/argame/dialog/b$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/dialog/b;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/share/base/a;",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/share/base/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Dialog;

.field final synthetic c:Lcom/yy/game/gamemodule/argame/dialog/b;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcom/yy/game/gamemodule/argame/dialog/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/dialog/b$b;->b:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/dialog/b$b;->c:Lcom/yy/game/gamemodule/argame/dialog/b;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Landroid/app/Dialog;Lcom/yy/game/gamemodule/argame/dialog/b;Lcom/yy/hiyo/share/base/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/argame/dialog/b$b;->s(Landroid/app/Dialog;Lcom/yy/game/gamemodule/argame/dialog/b;Lcom/yy/hiyo/share/base/a;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Landroid/app/Dialog;Lcom/yy/game/gamemodule/argame/dialog/b;Lcom/yy/hiyo/share/base/a;Landroid/view/View;)V
    .locals 2

    const-string p3, "$this_apply"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/dialog/b;->b()Lcom/yy/game/gamemodule/argame/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/yy/game/gamemodule/argame/p;->Sx(Lcom/yy/hiyo/share/base/a;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p3, "20045485"

    invoke-virtual {p0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p3, "function_id"

    const-string v0, "share_click"

    invoke-virtual {p0, p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/dialog/b;->b()Lcom/yy/game/gamemodule/argame/p;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/yy/game/gamemodule/argame/p;->kA()Lcom/yy/hiyo/game/framework/bean/ShareParam;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getGameId()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    const-string v1, "gid"

    invoke-virtual {p0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/dialog/b;->b()Lcom/yy/game/gamemodule/argame/p;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/game/gamemodule/argame/p;->kA()Lcom/yy/hiyo/game/framework/bean/ShareParam;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/ShareParam;->getInnerMode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p1, "source"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "share_click_source"

    const-string p3, "2"

    invoke-virtual {p0, p1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "share_type"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    check-cast p2, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/argame/dialog/b$b;->r(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Lcom/yy/hiyo/share/base/a;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/argame/dialog/b$b;->n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/argame/dialog/b$b;->r(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Lcom/yy/hiyo/share/base/a;)V

    return-void
.end method

.method protected n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c04d8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    invoke-direct {p2, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method protected r(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Lcom/yy/hiyo/share/base/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;",
            "Lcom/yy/hiyo/share/base/a;",
            ")V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f090f3f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/share/base/utils/b;->a:Lcom/yy/hiyo/share/base/utils/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/base/utils/b;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f0927b4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/share/base/utils/b;->a:Lcom/yy/hiyo/share/base/utils/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/base/utils/b;->b(I)I

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/dialog/b$b;->b:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/dialog/b$b;->c:Lcom/yy/game/gamemodule/argame/dialog/b;

    new-instance v2, Lcom/yy/game/gamemodule/argame/dialog/c;

    invoke-direct {v2, v0, v1, p2}, Lcom/yy/game/gamemodule/argame/dialog/c;-><init>(Landroid/app/Dialog;Lcom/yy/game/gamemodule/argame/dialog/b;Lcom/yy/hiyo/share/base/a;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
