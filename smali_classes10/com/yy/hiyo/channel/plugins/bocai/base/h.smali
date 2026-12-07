.class public final synthetic Lcom/yy/hiyo/channel/plugins/bocai/base/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/h;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/h;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/w1;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->r(Lcom/yy/hiyo/channel/plugins/bocai/base/j;Lcom/yy/hiyo/channel/base/bean/w1;)V

    return-void
.end method
