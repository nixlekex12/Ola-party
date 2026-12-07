.class final Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/data/relation/RelationInfo;",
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

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$1;->this$0:Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;

    iput-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$1;->$uid:J

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$1;->$callback:Lcom/yy/hiyo/component/publicscreen/biz/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$1;->invoke(Lcom/yy/appbase/data/relation/RelationInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$1;->this$0:Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$1;->$uid:J

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController$onFollowClick$1;->$callback:Lcom/yy/hiyo/component/publicscreen/biz/e;

    const/4 v3, 0x1

    invoke-static {p1, v3, v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->tO(Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;ZJLcom/yy/hiyo/component/publicscreen/biz/e;)V

    return-void
.end method
