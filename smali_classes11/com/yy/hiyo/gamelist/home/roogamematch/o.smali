.class public final synthetic Lcom/yy/hiyo/gamelist/home/roogamematch/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/o;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/o;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/o;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/o;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->xc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow$Adapter;Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Ljava/util/List;)V

    return-void
.end method
