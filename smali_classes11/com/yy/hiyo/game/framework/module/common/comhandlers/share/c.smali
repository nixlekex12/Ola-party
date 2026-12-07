.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/c;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/c;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/c;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;->c(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;)V

    return-void
.end method
