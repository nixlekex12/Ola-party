.class final Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gameStaticMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tab:Lnet/ihago/rec/srv/home/Tab;

.field final synthetic $tabStatic:Lnet/ihago/rec/srv/home/TabStatic;

.field final synthetic $this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->$tab:Lnet/ihago/rec/srv/home/Tab;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->$gameStaticMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->$tabStatic:Lnet/ihago/rec/srv/home/TabStatic;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->invoke(Lcom/yy/hiyo/channel/base/l;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/l;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/base/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;

    new-instance v7, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2$1;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->$this_apply:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->$tab:Lnet/ihago/rec/srv/home/Tab;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->$gameStaticMap:Ljava/util/Map;

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2;->$tabStatic:Lnet/ihago/rec/srv/home/TabStatic;

    move-object v1, v7

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$parse$data$1$2$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lnet/ihago/rec/srv/home/Tab;Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;)V

    invoke-static {v0, p1, v7}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->f(Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;Lcom/yy/hiyo/channel/base/l;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
