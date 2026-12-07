.class final Lcom/yy/im/module/room/refactor/game/IMGameVM$mPkGameListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/game/IMGameVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/im/module/room/refactor/game/PkGameListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$mPkGameListener$2;->this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/im/module/room/refactor/game/PkGameListener;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$mPkGameListener$2;->this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$mPkGameListener$2;->this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$mPkGameListener$2;->this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/im/module/room/refactor/game/PkGameListener;-><init>(Lcom/yy/im/chatim/IMContext;JLcom/yy/im/module/room/refactor/callback/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM$mPkGameListener$2;->invoke()Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object v0

    return-object v0
.end method
