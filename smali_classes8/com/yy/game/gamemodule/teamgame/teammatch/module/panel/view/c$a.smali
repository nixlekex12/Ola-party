.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c;->gc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c$a;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c$a;->r(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;Landroid/view/View;)V

    return-void
.end method

.method private synthetic r(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c;

    iget-object p2, p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    invoke-interface {p2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c$a;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c$a;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;

    move-result-object p1

    return-object p1
.end method

.method protected s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0c0410

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;

    invoke-direct {p2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/b;

    invoke-direct {v0, p0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c$a;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
