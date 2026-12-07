.class final Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow$viewModel$2;->this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow$viewModel$2;->this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;

    invoke-virtual {v0}, Lcom/yy/architecture/ViewModelWindow;->xc()Landroidx/lifecycle/f0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow$viewModel$2;->invoke()Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;

    move-result-object v0

    return-object v0
.end method
