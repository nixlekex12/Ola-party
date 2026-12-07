.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/chatpanel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/yy/appbase/data/ImMessageDBBean;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/b;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/b;->c:Lcom/yy/appbase/data/ImMessageDBBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/b;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/b;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/b;->c:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter$isShield$1;->a(Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method
