.class public final Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/paint/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;-><init>(Lcom/duowan/hiyo/dress/base/dresspage/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/duowan/hiyo/dress/innner/business/paint/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->h()Lcom/duowan/hiyo/dress/innner/business/paint/f;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/service/SelectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "color"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->d(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->e(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "color_click"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->z()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    const-string v1, "game_id"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->getRoomId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, p3

    :goto_2
    const-string v1, "room_id"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x0

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v1, "goods_id"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object p3

    :cond_4
    const-string p2, "color_data"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-class p2, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getUnlock()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "1"

    goto :goto_4

    :cond_5
    const-string p2, "0"

    :goto_4
    const-string p3, "color_palette_state"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_6
    return-void
.end method

.method public c(ILcom/duowan/hiyo/virtualmall/resource/c;)V
    .locals 4
    .param p2    # Lcom/duowan/hiyo/virtualmall/resource/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "curSelectTab"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "color_palette_dashboard_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->z()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "game_id"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->getRoomId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "room_id"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "goods_id"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    const-string v2, "color_data"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;->a:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    const-string v1, "1"

    if-eqz v0, :cond_5

    const-string v0, "2"

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    const-string v2, "source"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getUnlock()Z

    move-result v0

    const-string v2, "0"

    if-eqz v0, :cond_6

    move-object v0, v1

    goto :goto_5

    :cond_6
    move-object v0, v2

    :goto_5
    const-string v3, "color_palette_state"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/c;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "all"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    move-object v1, v2

    :cond_7
    const-string p2, "tab_type"

    invoke-virtual {p1, p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
