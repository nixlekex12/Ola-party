.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/msg/a;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/e2;

.field public final synthetic c:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/a;Lcom/yy/hiyo/component/publicscreen/holder/e2;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/b2;->a:Lcom/yy/hiyo/component/publicscreen/msg/a;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/b2;->b:Lcom/yy/hiyo/component/publicscreen/holder/e2;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/b2;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/b2;->a:Lcom/yy/hiyo/component/publicscreen/msg/a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/b2;->b:Lcom/yy/hiyo/component/publicscreen/holder/e2;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/b2;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/holder/e2;->j0(Lcom/yy/hiyo/component/publicscreen/msg/a;Lcom/yy/hiyo/component/publicscreen/holder/e2;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
