.class public final synthetic Lcom/yy/game/main/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/b;

.field public final synthetic b:Lcom/yy/hiyo/game/service/protocol/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/a;->a:Lcom/yy/game/main/b;

    iput-object p2, p0, Lcom/yy/game/main/a;->b:Lcom/yy/hiyo/game/service/protocol/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/a;->a:Lcom/yy/game/main/b;

    iget-object v1, p0, Lcom/yy/game/main/a;->b:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-static {v0, v1}, Lcom/yy/game/main/b;->tO(Lcom/yy/game/main/b;Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method
