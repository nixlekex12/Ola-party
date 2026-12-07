.class public final synthetic Lcom/yy/hiyo/channel/service/request/config/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/l$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/l$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/e;->a:Lcom/yy/hiyo/channel/base/l$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/config/e;->a:Lcom/yy/hiyo/channel/base/l$d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/request/config/d$b;->m(Lcom/yy/hiyo/channel/base/l$d;)V

    return-void
.end method
