.class final Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1$onSuccess$1;->this$0:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1$onSuccess$1;->this$0:Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    const-class v1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/c;->d(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1$onSuccess$1$a;

    invoke-direct {v1}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler$mScreenCapFailCallback$1$onSuccess$1$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Ef(Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method
