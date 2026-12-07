.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;

    check-cast p1, Lkotlin/Triple;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;Lkotlin/Triple;)V

    return-void
.end method
