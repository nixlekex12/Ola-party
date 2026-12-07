.class public final Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->w3(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

.field final synthetic b:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

.field final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            "Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;->a:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;->b:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    iput-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;->a:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;->b:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->getMFromSource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "scene_expire_ues_click"

    invoke-virtual {v0, v3, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public cancel()V
    .locals 4

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;->a:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;->b:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->getMFromSource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "scene_expire_cancel_click"

    invoke-virtual {v0, v3, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;->b:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->getMCallback()Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/data/a$a;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method
