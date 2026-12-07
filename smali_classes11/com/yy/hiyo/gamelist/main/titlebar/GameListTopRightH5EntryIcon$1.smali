.class final Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/service/g0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$1;->this$0:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$1;->invoke(Lcom/yy/appbase/service/g0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/service/g0;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "getUserInfo(AccountUtil.getUid())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$1;->this$0:Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->u3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
