.class final Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Vc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->wc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->h(Lcom/yy/hiyo/channel/module/recommend/v2/common/b;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    const-string v0, "binding.topBar.binding.partyIcon"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->qc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->c:Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;->getBinding()Lcom/yy/hiyo/channel/module/recommend/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/k2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080ffd

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->qc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->c:Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;->getBinding()Lcom/yy/hiyo/channel/module/recommend/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/k2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->qc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->c:Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;->getBinding()Lcom/yy/hiyo/channel/module/recommend/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/k2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v5/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v5/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->qc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->c:Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;->getBinding()Lcom/yy/hiyo/channel/module/recommend/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/k2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
