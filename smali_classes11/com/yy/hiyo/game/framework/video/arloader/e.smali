.class public final synthetic Lcom/yy/hiyo/game/framework/video/arloader/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/video/arloader/i;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/video/arloader/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/e;->a:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iput p2, p0, Lcom/yy/hiyo/game/framework/video/arloader/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/e;->a:Lcom/yy/hiyo/game/framework/video/arloader/i;

    iget v1, p0, Lcom/yy/hiyo/game/framework/video/arloader/e;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/video/arloader/i;->c(Lcom/yy/hiyo/game/framework/video/arloader/i;I)V

    return-void
.end method
