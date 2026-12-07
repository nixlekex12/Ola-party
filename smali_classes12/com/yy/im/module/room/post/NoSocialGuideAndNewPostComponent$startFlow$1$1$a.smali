.class public final Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;->invoke(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic f:Lcom/yy/im/module/room/refactor/callback/c;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/im/module/room/refactor/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;->a:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    iput p2, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;->b:I

    iput-wide p3, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;->c:J

    iput-object p5, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p6, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;->f:Lcom/yy/im/module/room/refactor/callback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;->a:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    iget v1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;->b:I

    iget-wide v2, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;->c:J

    iget-object v4, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v5, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1$a;->f:Lcom/yy/im/module/room/refactor/callback/c;

    invoke-static/range {v0 .. v5}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->d(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/im/module/room/refactor/callback/c;)V

    return-void
.end method
