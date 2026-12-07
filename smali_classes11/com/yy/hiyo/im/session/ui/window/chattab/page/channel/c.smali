.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/c;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/c;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->b(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;Lcom/yy/hiyo/channel/base/l;)V

    return-void
.end method
