.class final Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/rec/srv/home/GetGameStaticsRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$3;->this$0:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$3;->invoke(Lnet/ihago/rec/srv/home/GetGameStaticsRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/rec/srv/home/GetGameStaticsRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/rec/srv/home/GetGameStaticsRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource$fetchGameStatics$3;->this$0:Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;

    invoke-static {p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;->a(Lcom/yy/game/main/moudle/gameinfo/data/GameRemoteSource;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p4, p2}, Lcom/yy/architecture/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/architecture/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method
