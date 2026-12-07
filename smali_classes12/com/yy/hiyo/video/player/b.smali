.class public final synthetic Lcom/yy/hiyo/video/player/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/video/player/VideoPlayer;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/yy/hiyo/video/base/player/a;

.field public final synthetic d:Lcom/yy/hiyo/video/base/player/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/video/player/VideoPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/a;Lcom/yy/hiyo/video/base/player/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/video/player/b;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/video/player/b;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/video/player/b;->c:Lcom/yy/hiyo/video/base/player/a;

    iput-object p4, p0, Lcom/yy/hiyo/video/player/b;->d:Lcom/yy/hiyo/video/base/player/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/video/player/b;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/video/player/b;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/video/player/b;->c:Lcom/yy/hiyo/video/base/player/a;

    iget-object v3, p0, Lcom/yy/hiyo/video/player/b;->d:Lcom/yy/hiyo/video/base/player/f;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/video/player/VideoPlayer;->g(Lcom/yy/hiyo/video/player/VideoPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/a;Lcom/yy/hiyo/video/base/player/f;)V

    return-void
.end method
