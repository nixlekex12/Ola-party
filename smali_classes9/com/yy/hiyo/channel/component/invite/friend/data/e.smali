.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friend/data/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/data/b;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/channel/component/invite/friend/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/e;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/e;->b:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/e;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/e;->b:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$e;->b(ILcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    return-void
.end method
