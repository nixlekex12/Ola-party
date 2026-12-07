.class final Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->wO(Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;Lcom/yy/hiyo/component/publicscreen/biz/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/component/publicscreen/biz/e;

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;JLcom/yy/hiyo/component/publicscreen/biz/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$2;->this$0:Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;

    iput-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$2;->$uid:J

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$2;->$callback:Lcom/yy/hiyo/component/publicscreen/biz/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$2;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$2;->this$0:Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;

    iget-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$2;->$uid:J

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$2;->$callback:Lcom/yy/hiyo/component/publicscreen/biz/e;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, p3, v0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->tO(Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;ZJLcom/yy/hiyo/component/publicscreen/biz/e;)V

    return-void
.end method
