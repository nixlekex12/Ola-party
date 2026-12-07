.class Lcom/yy/hiyo/game/framework/net/proxy/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/net/proxy/a;->o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/net/d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/framework/net/proxy/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/net/proxy/a;Lcom/yy/hiyo/game/framework/net/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$f;->c:Lcom/yy/hiyo/game/framework/net/proxy/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$f;->a:Lcom/yy/hiyo/game/framework/net/d;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$f;->a:Lcom/yy/hiyo/game/framework/net/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$f;->b:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/framework/net/d;->d(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
