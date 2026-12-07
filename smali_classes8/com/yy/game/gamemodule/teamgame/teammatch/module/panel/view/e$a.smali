.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e;->gc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;->r(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;Landroid/view/View;)V

    return-void
.end method

.method private synthetic r(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e;

    iget-object p2, p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    invoke-interface {p2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;->b(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;->s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;

    move-result-object p1

    return-object p1
.end method

.method protected s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;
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

    const v0, 0x7f0c0412

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;

    invoke-direct {p2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/d;

    invoke-direct {v0, p0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/holder/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
