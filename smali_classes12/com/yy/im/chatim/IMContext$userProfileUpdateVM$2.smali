.class final Lcom/yy/im/chatim/IMContext$userProfileUpdateVM$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/IMContext;-><init>(Lcom/yy/framework/core/k;Lcom/yy/im/chatim/ui/c;Lcom/yy/im/module/room/lifecycle/a;Lcom/yy/framework/core/ui/dialog/frame/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/chatim/IMContext;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/IMContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/IMContext$userProfileUpdateVM$2;->this$0:Lcom/yy/im/chatim/IMContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMContext$userProfileUpdateVM$2;->this$0:Lcom/yy/im/chatim/IMContext;

    const-class v1, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMContext$userProfileUpdateVM$2;->invoke()Lcom/yy/im/module/room/refactor/viewmodel/UserProfileUpdateVM;

    move-result-object v0

    return-object v0
.end method
