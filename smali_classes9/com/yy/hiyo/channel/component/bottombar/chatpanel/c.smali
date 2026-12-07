.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/chatpanel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/c;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/c;->a:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$onReceiveImMessage$1;->a(Ljava/util/Map;)V

    return-void
.end method
