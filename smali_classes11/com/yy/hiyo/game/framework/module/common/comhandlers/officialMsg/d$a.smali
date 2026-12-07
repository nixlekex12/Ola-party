.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;->f(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;

.field final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, p1, v1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;->b(Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;ILcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;->d(Lcom/yy/hiyo/game/framework/module/common/comhandlers/officialMsg/d;ILcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
