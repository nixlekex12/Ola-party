.class final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer$innerStartTimer$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->d()V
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
.field final synthetic $surplusLen:J

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer$innerStartTimer$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer$innerStartTimer$1$1;->$surplusLen:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer$innerStartTimer$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer$innerStartTimer$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->b(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer$innerStartTimer$1$1;->$surplusLen:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/a;->a(J)V

    return-void
.end method
