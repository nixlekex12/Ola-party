.class final Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->m(IILjava/lang/String;JLjava/util/List;Lcom/yy/im/module/room/refactor/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gameIdFromResult:Ljava/lang/String;

.field final synthetic $messagePage:Lcom/yy/im/module/room/refactor/callback/c;

.field final synthetic $msgHistories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scene:I

.field final synthetic $source:I

.field final synthetic $targetUid:J

.field final synthetic this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLjava/lang/String;Ljava/util/List;Lcom/yy/im/module/room/refactor/callback/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;",
            "Lcom/yy/im/module/room/refactor/callback/c;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    iput p2, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$scene:I

    iput-wide p3, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$targetUid:J

    iput-object p5, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$gameIdFromResult:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$msgHistories:Ljava/util/List;

    iput-object p7, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$messagePage:Lcom/yy/im/module/room/refactor/callback/c;

    iput p8, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$source:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->invoke(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 16
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-static {v1}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->a(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    move-result-object v2

    iget v3, v0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$scene:I

    iget-wide v11, v0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$targetUid:J

    iget-object v1, v0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$gameIdFromResult:Ljava/lang/String;

    iget-object v13, v0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$msgHistories:Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_0
    new-instance v15, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;

    iget-object v5, v0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$messagePage:Lcom/yy/im/module/room/refactor/callback/c;

    iget-object v6, v0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    iget v7, v0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->$source:I

    move-object v4, v15

    move-wide v8, v11

    move-object/from16 v10, p1

    invoke-direct/range {v4 .. v10}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;-><init>(Lcom/yy/im/module/room/refactor/callback/c;Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    move-wide v4, v11

    move-object v6, v1

    move-object v7, v13

    move v8, v14

    move-object v9, v15

    invoke-virtual/range {v2 .. v9}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->o(IJLjava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
