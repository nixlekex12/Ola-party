.class final Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;->invoke(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $messagePage:Lcom/yy/im/module/room/refactor/callback/c;

.field final synthetic $postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic $source:I

.field final synthetic $targetUid:J

.field final synthetic this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/callback/c;Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->$messagePage:Lcom/yy/im/module/room/refactor/callback/c;

    iput-object p2, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    iput p3, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->$source:I

    iput-wide p4, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->$targetUid:J

    iput-object p6, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->$messagePage:Lcom/yy/im/module/room/refactor/callback/c;

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/refactor/callback/c;->M2(Z)V

    iget-object v1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    iget v2, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->$source:I

    iget-wide v3, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->$targetUid:J

    iget-object v5, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v6, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2$1;->$messagePage:Lcom/yy/im/module/room/refactor/callback/c;

    invoke-static/range {v1 .. v6}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->d(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/im/module/room/refactor/callback/c;)V

    return-void
.end method
