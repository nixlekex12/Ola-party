.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/e;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/e;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->r3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Landroid/view/View;)V

    return-void
.end method
