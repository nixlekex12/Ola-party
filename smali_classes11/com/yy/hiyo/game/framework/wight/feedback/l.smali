.class public final synthetic Lcom/yy/hiyo/game/framework/wight/feedback/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/wight/feedback/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/wight/feedback/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/l;->a:Lcom/yy/hiyo/game/framework/wight/feedback/m;

    return-void
.end method


# virtual methods
.method public final L5(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/l;->a:Lcom/yy/hiyo/game/framework/wight/feedback/m;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->W(Lcom/yy/hiyo/game/framework/wight/feedback/m;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
