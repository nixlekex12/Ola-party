.class public final synthetic Lcom/yy/hiyo/gamelist/home/roogamematch/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/p;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/p;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/p;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/p;->b:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Jc(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    return-void
.end method
