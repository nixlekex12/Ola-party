.class Lcom/yy/hiyo/channel/component/music/addmusic/c$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/c$f;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/component/music/addmusic/c$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/c$f;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f$a;->b:Lcom/yy/hiyo/channel/component/music/addmusic/c$f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f$a;->b:Lcom/yy/hiyo/channel/component/music/addmusic/c$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f$a;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->d0(Lcom/yy/hiyo/channel/component/music/addmusic/c;Ljava/util/List;)V

    return-void
.end method
