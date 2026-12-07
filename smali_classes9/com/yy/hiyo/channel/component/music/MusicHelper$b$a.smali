.class Lcom/yy/hiyo/channel/component/music/MusicHelper$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/MusicHelper$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/MusicHelper$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/MusicHelper$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$b$a;->a:Lcom/yy/hiyo/channel/component/music/MusicHelper$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/MusicHelper$b$a;->a:Lcom/yy/hiyo/channel/component/music/MusicHelper$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/music/MusicHelper$b;->a:Lcom/yy/hiyo/channel/component/music/MusicHelper$c;

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/music/MusicHelper$c;->a(Ljava/util/List;)V

    return-void
.end method
