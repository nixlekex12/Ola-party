.class Lcom/yy/hiyo/game/framework/net/proxy/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/net/proxy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/net/proxy/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/net/proxy/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$d;->a:Lcom/yy/hiyo/game/framework/net/proxy/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$d;->a:Lcom/yy/hiyo/game/framework/net/proxy/a;

    const-string v1, ""

    const/16 v2, 0x63

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/net/proxy/a;->g(Lcom/yy/hiyo/game/framework/net/proxy/a;Ljava/lang/String;I)V

    return-void
.end method
