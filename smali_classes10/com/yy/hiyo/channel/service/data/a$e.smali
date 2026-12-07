.class Lcom/yy/hiyo/channel/service/data/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/data/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/a$e;->a:Lcom/yy/hiyo/channel/service/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$e;->a:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v0

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->hasSyncTime:J

    return-void
.end method
