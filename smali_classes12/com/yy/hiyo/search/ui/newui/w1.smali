.class public final synthetic Lcom/yy/hiyo/search/ui/newui/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/w1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/w1;->b:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/w1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/w1;->b:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    invoke-static {v0, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$j;->x(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    return-void
.end method
