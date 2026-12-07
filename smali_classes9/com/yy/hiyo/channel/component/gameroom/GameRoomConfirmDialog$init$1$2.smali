.class final Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$init$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$init$1$2;->this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$init$1$2;->$dialog:Landroid/app/Dialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$init$1$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$init$1$2;->this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;->x()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$init$1$2;->$dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
