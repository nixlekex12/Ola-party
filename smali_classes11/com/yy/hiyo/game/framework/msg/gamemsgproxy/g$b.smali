.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->vb(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/cocosproxy/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic f:Ljava/util/Vector;

.field final synthetic g:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Lcom/yy/appbase/service/cocosproxy/b;Ljava/lang/String;JILjava/util/Vector;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->g:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->a:Lcom/yy/appbase/service/cocosproxy/b;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->c:J

    iput p6, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->d:I

    iput-object p7, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->f:Ljava/util/Vector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->a:Lcom/yy/appbase/service/cocosproxy/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->c:J

    iget v4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->d:I

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;->f:Ljava/util/Vector;

    invoke-interface/range {v0 .. v5}, Lcom/yy/appbase/service/cocosproxy/b;->Tu(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;

    return-void
.end method
