.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/p3;

.field public final synthetic c:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;Lcom/yy/hiyo/component/publicscreen/holder/p3;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/n3;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/n3;->b:Lcom/yy/hiyo/component/publicscreen/holder/p3;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/n3;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/n3;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/n3;->b:Lcom/yy/hiyo/component/publicscreen/holder/p3;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/n3;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/holder/p3;->k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;Lcom/yy/hiyo/component/publicscreen/holder/p3;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
