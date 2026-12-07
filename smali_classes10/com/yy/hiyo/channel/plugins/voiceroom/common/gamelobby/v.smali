.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/v;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/v;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/v;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/v;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;->s(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;Landroid/view/View;)V

    return-void
.end method
