.class final Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Ac()V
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
.field final synthetic $it:Lcom/yy/appbase/data/relation/RelationInfo;

.field final synthetic this$0:Lcom/yy/hiyo/relation/base/follow/view/FollowView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$2;->this$0:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object p2, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$2;->$it:Lcom/yy/appbase/data/relation/RelationInfo;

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

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$2;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$2;->this$0:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->gc(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$2;->this$0:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object p2, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$2;->$it:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static {p1, p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->hc(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method
