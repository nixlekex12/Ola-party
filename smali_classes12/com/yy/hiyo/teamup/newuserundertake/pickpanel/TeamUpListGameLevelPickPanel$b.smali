.class public final Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;->getBinder()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/base/bean/b2;",
        "Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$b;->b:Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c04b6

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$b;->b:Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel$RankItemVH;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/pickpanel/TeamUpListGameLevelPickPanel;Landroid/view/View;)V

    return-object p2
.end method
