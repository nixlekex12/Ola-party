.class final Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->f(ZJILcom/yy/hiyo/relation/friend/data/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $local:Lcom/yy/hiyo/relation/friend/data/h;

.field final synthetic $needTime:Z

.field final synthetic $newFriend:I

.field final synthetic $version:J

.field final synthetic this$0:Lcom/yy/hiyo/relation/friend/proto/FriendListProto;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/friend/data/h;ZIJLcom/yy/hiyo/relation/friend/proto/FriendListProto;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->$local:Lcom/yy/hiyo/relation/friend/data/h;

    iput-boolean p2, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->$needTime:Z

    iput p3, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->$newFriend:I

    iput-wide p4, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->$version:J

    iput-object p6, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->this$0:Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p4

    check-cast v5, Ljava/util/List;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->invoke(Ljava/util/List;JZLjava/util/List;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;JZLjava/util/List;J)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    move-object v0, p0

    const-string v1, "friends"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newFriends"

    move-object/from16 v10, p5

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->$local:Lcom/yy/hiyo/relation/friend/data/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/friend/data/h;->c()J

    move-result-wide v3

    cmp-long v1, v3, p2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->$local:Lcom/yy/hiyo/relation/friend/data/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/friend/data/h;->f()Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance v1, Lcom/yy/hiyo/relation/friend/data/h;

    move-object v2, v1

    move-wide v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/relation/friend/data/h;-><init>(Ljava/util/List;JZLjava/util/List;J)V

    iget-boolean v2, v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->$needTime:Z

    if-eqz v2, :cond_2

    iget v2, v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->$newFriend:I

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    const-wide/16 v2, -0x1

    goto :goto_2

    :cond_2
    iget-wide v2, v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->$version:J

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reqFriendList finalVersion: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/friend/data/h;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    const-string v6, "FriendListProto"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->this$0:Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v8, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2$a;

    invoke-direct {v8, v4, v2, v3, v1}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2$a;-><init>(Lcom/yy/hiyo/relation/friend/proto/FriendListProto;JLcom/yy/hiyo/relation/friend/data/h;)V

    invoke-virtual {v7}, Lcom/yy/weight/extensions/a;->a()I

    move-result v1

    invoke-static {v8, v5, v6, v1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    iget-boolean v1, v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->$needTime:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->this$0:Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    move-wide/from16 v2, p6

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->c(Lcom/yy/hiyo/relation/friend/proto/FriendListProto;J)V

    :cond_3
    return-void
.end method
