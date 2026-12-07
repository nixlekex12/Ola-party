.class final Lcom/yy/hiyo/channel/creator/RoomCreateService$requestFamilyThemes$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/RoomCreateService;->NJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/GetFamilyThemesRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/RoomCreateService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/creator/RoomCreateService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$requestFamilyThemes$1;->this$0:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$requestFamilyThemes$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetFamilyThemesRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/RoomCreateService$requestFamilyThemes$1;->invoke(Lnet/ihago/channel/srv/mgr/GetFamilyThemesRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/GetFamilyThemesRes;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/mgr/GetFamilyThemesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$requestFamilyThemes$1;->this$0:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->e(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/GetFamilyThemesRes;->themes:Ljava/util/List;

    const-string v2, "it.themes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setFamilyThemes(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$requestFamilyThemes$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetFamilyThemesRes;->themes:Ljava/util/List;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
