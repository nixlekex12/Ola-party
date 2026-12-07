.class public final synthetic Lcom/yy/hiyo/channel/component/music/virtualgamemusic/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/a;->b:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/a;->b:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;)V

    return-void
.end method
