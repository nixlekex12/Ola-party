.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friend/share/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/share/g;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/share/j;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Lcom/yy/hiyo/channel/component/invite/friend/share/j;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/h;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/h;->b:Lcom/yy/hiyo/channel/component/invite/friend/share/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/h;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/h;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/h;->b:Lcom/yy/hiyo/channel/component/invite/friend/share/j;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/h;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/g$b;->a(Lcom/yy/hiyo/channel/component/invite/friend/share/g;Lcom/yy/hiyo/channel/component/invite/friend/share/j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
