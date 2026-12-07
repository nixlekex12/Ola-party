.class public final synthetic Lcom/yy/hiyo/game/framework/video/arloader/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/video/arloader/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/videorecord/t$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/video/arloader/i;Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/f;->a:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/video/arloader/f;->c:Lcom/yy/hiyo/videorecord/t$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/f;->a:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/video/arloader/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/f;->c:Lcom/yy/hiyo/videorecord/t$b;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/video/arloader/i;->e(Lcom/yy/hiyo/game/framework/video/arloader/i;Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V

    return-void
.end method
