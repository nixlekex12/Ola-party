.class final Lcom/yy/im/chatim/IMViewModel$mTargetUid$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/IMViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/chatim/IMViewModel;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/IMViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/IMViewModel$mTargetUid$2;->this$0:Lcom/yy/im/chatim/IMViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/IMViewModel$mTargetUid$2;->this$0:Lcom/yy/im/chatim/IMViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel$mTargetUid$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
