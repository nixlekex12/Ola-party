.class final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$mTabLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$mTabLayout$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$mTabLayout$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->Y(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/i;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel$mTabLayout$2;->invoke()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    return-object v0
.end method
