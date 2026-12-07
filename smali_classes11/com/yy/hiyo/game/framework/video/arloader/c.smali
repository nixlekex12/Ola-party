.class public final synthetic Lcom/yy/hiyo/game/framework/video/arloader/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/video/arloader/i;

.field public final synthetic b:Lcom/yy/hiyo/videorecord/t$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/t$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/c;->a:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/c;->b:Lcom/yy/hiyo/videorecord/t$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/c;->a:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/video/arloader/c;->b:Lcom/yy/hiyo/videorecord/t$c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/video/arloader/i;->b(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/t$c;)V

    return-void
.end method
