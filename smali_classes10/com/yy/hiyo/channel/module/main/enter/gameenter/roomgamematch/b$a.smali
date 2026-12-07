.class Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->uO(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomGameMatchController"

    const-string v2, "onExitRoomGame"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->tO(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;)V

    return-void
.end method
