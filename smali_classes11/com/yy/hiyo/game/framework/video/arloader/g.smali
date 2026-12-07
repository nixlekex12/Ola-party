.class public final synthetic Lcom/yy/hiyo/game/framework/video/arloader/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/video/arloader/i;

.field public final synthetic b:Lcom/yy/hiyo/videorecord/k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/g;->a:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/g;->b:Lcom/yy/hiyo/videorecord/k;

    iput p3, p0, Lcom/yy/hiyo/game/framework/video/arloader/g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/g;->a:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/video/arloader/g;->b:Lcom/yy/hiyo/videorecord/k;

    iget v2, p0, Lcom/yy/hiyo/game/framework/video/arloader/g;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/video/arloader/i;->f(Lcom/yy/hiyo/game/framework/video/arloader/i;Lcom/yy/hiyo/videorecord/k;I)V

    return-void
.end method
