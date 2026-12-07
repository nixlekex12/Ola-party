.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/bean/ShareParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/ShareParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/z0;->a:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/z0;->a:Lcom/yy/hiyo/game/framework/bean/ShareParam;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/a1;->b(Lcom/yy/hiyo/game/framework/bean/ShareParam;)V

    return-void
.end method
