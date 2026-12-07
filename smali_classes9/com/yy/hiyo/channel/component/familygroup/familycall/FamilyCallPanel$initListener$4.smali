.class final Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$initListener$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/familygroup/familycall/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$initListener$4;->this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$initListener$4;->invoke(Lcom/yy/hiyo/channel/component/familygroup/familycall/l;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/familygroup/familycall/l;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/familycall/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$initListener$4;->this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->d0(Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;)Lcom/yy/hiyo/channel/component/familygroup/familycall/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/c;->s()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$initListener$4;->this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getUiCallback()Lcom/yy/hiyo/channel/component/familygroup/familycall/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/j;->u2(Lcom/yy/hiyo/channel/component/familygroup/familycall/l;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel$initListener$4;->this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/FamilyCallPanel;->getSource()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080028"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "group_entry_used_to_room_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->e()Ljava/lang/String;

    move-result-object p1

    const-string v1, "roomid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method
