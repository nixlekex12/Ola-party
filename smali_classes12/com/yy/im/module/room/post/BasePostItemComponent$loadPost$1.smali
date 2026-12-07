.class final Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/BasePostItemComponent;->l(IJLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lcom/yy/appbase/data/j<",
        "Lcom/yy/appbase/data/ChatSessionDBBean;",
        ">;",
        "Lcom/yy/appbase/data/ChatSessionDBBean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetUid:J

.field final synthetic this$0:Lcom/yy/im/module/room/post/BasePostItemComponent;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/post/BasePostItemComponent;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/module/room/post/BasePostItemComponent;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1;->this$0:Lcom/yy/im/module/room/post/BasePostItemComponent;

    iput-wide p2, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1;->$targetUid:J

    iput-object p4, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/j;

    check-cast p2, Lcom/yy/appbase/data/ChatSessionDBBean;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1;->invoke(Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;J)V
    .locals 9
    .param p1    # Lcom/yy/appbase/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/ChatSessionDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            "J)V"
        }
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1;->this$0:Lcom/yy/im/module/room/post/BasePostItemComponent;

    iget-wide v2, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1;->$targetUid:J

    new-instance v8, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1$1;

    iget-object v0, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, v0}, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-virtual/range {v1 .. v8}, Lcom/yy/im/module/room/post/BasePostItemComponent;->c(JLcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
