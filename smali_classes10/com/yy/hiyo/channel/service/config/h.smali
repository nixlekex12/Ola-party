.class public final synthetic Lcom/yy/hiyo/channel/service/config/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/config/l;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/l$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/config/l;Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/h;->a:Lcom/yy/hiyo/channel/service/config/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/h;->b:Lcom/yy/hiyo/channel/base/l$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/h;->a:Lcom/yy/hiyo/channel/service/config/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/h;->b:Lcom/yy/hiyo/channel/base/l$e;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/config/l;->b(Lcom/yy/hiyo/channel/service/config/l;Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method
