.class final Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->b(Lcom/yy/hiyo/game/service/bean/m;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/rec/srv/home/GetGameStaticsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$2;->this$0:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$2;->invoke(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V
    .locals 3
    .param p1    # Lnet/ihago/rec/srv/home/GetGameStaticsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponse size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ver "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GVer:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameRemoteSource"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$2;->this$0:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->a(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/architecture/b;->c(Ljava/lang/Object;)Lcom/yy/architecture/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method
