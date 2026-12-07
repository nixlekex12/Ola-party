.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;->d:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;->d:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->mc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
