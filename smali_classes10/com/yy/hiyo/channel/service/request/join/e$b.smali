.class Lcom/yy/hiyo/channel/service/request/join/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/join/e;->L(Lcom/yy/hiyo/channel/base/l$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/l$f;

.field final synthetic b:Lcom/yy/hiyo/channel/service/request/join/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/join/e;Lcom/yy/hiyo/channel/base/l$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$b;->b:Lcom/yy/hiyo/channel/service/request/join/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/join/e$b;->a:Lcom/yy/hiyo/channel/base/l$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e$b;->b:Lcom/yy/hiyo/channel/service/request/join/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/join/e$b;->a:Lcom/yy/hiyo/channel/base/l$f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/request/join/e;->t(Lcom/yy/hiyo/channel/service/request/join/e;Lcom/yy/hiyo/channel/base/l$f;)V

    return-void
.end method
