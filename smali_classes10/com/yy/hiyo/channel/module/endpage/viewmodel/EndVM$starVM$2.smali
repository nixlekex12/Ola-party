.class final Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM$starVM$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM$starVM$2;->this$0:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM$starVM$2;->this$0:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    const-class v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM$starVM$2;->invoke()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    move-result-object v0

    return-object v0
.end method
