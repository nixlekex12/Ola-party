.class final Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$onFollowClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->xO(Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;Lcom/yy/hiyo/component/publicscreen/biz/e;)V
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
.field final synthetic $item:Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;

.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$onFollowClick$1;->this$0:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$onFollowClick$1;->$item:Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$onFollowClick$1;->invoke(Lcom/yy/appbase/data/relation/RelationInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$onFollowClick$1;->this$0:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController$onFollowClick$1;->$item:Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->uO(Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;Z)V

    return-void
.end method
