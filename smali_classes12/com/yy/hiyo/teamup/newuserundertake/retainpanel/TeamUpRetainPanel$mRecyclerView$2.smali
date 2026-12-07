.class final Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;-><init>(Landroid/content/Context;Lcom/yy/appbase/recommend/bean/g;Lcom/yy/framework/core/ui/DefaultWindow;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mRecyclerView$2;->this$0:Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mRecyclerView$2;->this$0:Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;

    const v1, 0x7f0901e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mRecyclerView$2;->invoke()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method
