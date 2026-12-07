.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/bean/ShareParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y0;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y0;->b:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y0;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/y0;->b:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;Lcom/yy/hiyo/game/framework/bean/ShareParam;)V

    return-void
.end method
