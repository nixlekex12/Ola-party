.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/m;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/e2;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/e2;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c2;->a:Lcom/yy/hiyo/component/publicscreen/holder/e2;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/c2;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c2;->a:Lcom/yy/hiyo/component/publicscreen/holder/e2;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c2;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e2;->k0(Lcom/yy/hiyo/component/publicscreen/holder/e2;Ljava/lang/Runnable;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method
