.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;->s3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;Landroid/view/View;)V

    return-void
.end method
