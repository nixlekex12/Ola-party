.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/a2;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/a2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/z1;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/a2;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/z1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/z1;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/a2;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/z1;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a2;->a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/a2;Ljava/lang/Object;)V

    return-void
.end method
