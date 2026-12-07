.class public final synthetic Lcom/yy/hiyo/gamelist/home/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/m;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/m;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/m;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/m;->a:Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/m;->b:Ljava/util/List;

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/m;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;->yO(Lcom/yy/hiyo/gamelist/home/HomeMainControllerNew;Ljava/util/List;Z)V

    return-void
.end method
