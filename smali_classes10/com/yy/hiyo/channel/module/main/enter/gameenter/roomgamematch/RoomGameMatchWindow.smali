.class public Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0x75

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    return-void
.end method


# virtual methods
.method public getRoomGameMatchPage()Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    return-object v0
.end method

.method public isNeedFullScreen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
