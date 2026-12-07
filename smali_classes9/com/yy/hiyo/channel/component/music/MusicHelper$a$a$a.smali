.class Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a$a;->a:Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->b(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a$a;->a:Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a$a;->a:Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a$a;->b:Lcom/yy/hiyo/channel/component/music/MusicHelper$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/music/MusicHelper$a;->a:Lcom/yy/hiyo/channel/component/music/MusicHelper$c;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/music/MusicHelper$c;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
