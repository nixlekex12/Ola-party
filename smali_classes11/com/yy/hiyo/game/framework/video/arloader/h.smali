.class public final synthetic Lcom/yy/hiyo/game/framework/video/arloader/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/video/arloader/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/video/arloader/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/arloader/h;->a:Lcom/yy/hiyo/game/framework/video/arloader/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/arloader/h;->a:Lcom/yy/hiyo/game/framework/video/arloader/i;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/video/arloader/i;->a(Lcom/yy/hiyo/game/framework/video/arloader/i;)V

    return-void
.end method
