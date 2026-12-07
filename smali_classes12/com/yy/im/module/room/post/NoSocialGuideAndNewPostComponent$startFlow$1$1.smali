.class final Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->invoke(Z)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $messagePage:Lcom/yy/im/module/room/refactor/callback/c;

.field final synthetic $source:I

.field final synthetic $targetUid:J

.field final synthetic this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLcom/yy/im/module/room/refactor/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;->this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    iput p2, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;->$source:I

    iput-wide p3, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;->$targetUid:J

    iput-object p5, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;->$messagePage:Lcom/yy/im/module/room/refactor/callback/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;->invoke(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;->this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    iget v2, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;->$source:I

    iget-wide v3, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;->$targetUid:J

    iget-object v6, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;->$messagePage:Lcom/yy/im/module/room/refactor/callback/c;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    move v1, v2

    move-wide v2, v3

    move-object v4, p1

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->d(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/im/module/room/refactor/callback/c;)V

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;

    move-object v0, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;-><init>(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/im/module/room/refactor/callback/c;)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
