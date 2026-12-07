.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/f;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/f;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->s3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/view/View;)V

    return-void
.end method
