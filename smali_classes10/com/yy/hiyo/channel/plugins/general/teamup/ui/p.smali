.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/teamup/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

.field public final synthetic b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/p;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/p;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/p;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/p;->a:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/p;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/p;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->r(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;)V

    return-void
.end method
