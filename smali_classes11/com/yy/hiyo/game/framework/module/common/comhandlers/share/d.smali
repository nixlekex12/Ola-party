.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/share/g;

.field public final synthetic c:Lcom/yy/socialplatformbase/data/HagoShareData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;Lcom/yy/hiyo/game/framework/module/share/g;Lcom/yy/socialplatformbase/data/HagoShareData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/d;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/d;->b:Lcom/yy/hiyo/game/framework/module/share/g;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/d;->c:Lcom/yy/socialplatformbase/data/HagoShareData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/d;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/d;->b:Lcom/yy/hiyo/game/framework/module/share/g;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/d;->c:Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/f;Lcom/yy/hiyo/game/framework/module/share/g;Lcom/yy/socialplatformbase/data/HagoShareData;)V

    return-void
.end method
