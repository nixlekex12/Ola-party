.class Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->handlePlayerAudio(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$d;->c:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iput-wide p2, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$d;->a:J

    iput p4, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$d;->c:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$700(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/base/callback/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$d;->c:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->access$700(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;)Lcom/yy/hiyo/ktvtool/base/callback/b;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$d;->a:J

    long-to-int v2, v1

    iget v1, p0, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$d;->b:I

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/ktvtool/base/callback/b;->i(II)V

    :cond_0
    return-void
.end method
