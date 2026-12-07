.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friend/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/d;->a:Lcom/yy/hiyo/channel/component/invite/friend/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/d;->a:Lcom/yy/hiyo/channel/component/invite/friend/f;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->gc(Lcom/yy/hiyo/channel/component/invite/friend/f;Ljava/lang/Integer;)V

    return-void
.end method
