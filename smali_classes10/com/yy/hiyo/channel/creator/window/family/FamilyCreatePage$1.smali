.class final Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;-><init>(Lcom/yy/framework/core/ui/DefaultWindow;Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/o;Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/creator/service/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$1;->this$0:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$1;->invoke(Lcom/yy/hiyo/channel/creator/service/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/creator/service/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/creator/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getFamilyThemes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, v1}, Lcom/yy/hiyo/channel/creator/service/c$a;->b(Lcom/yy/hiyo/channel/creator/service/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$1;->this$0:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Bc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage$1;->this$0:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->Ac(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
