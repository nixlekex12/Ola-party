.class public final synthetic Lcom/yy/game/component/handlers/roomhandlers/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yy/game/component/handlers/roomhandlers/n1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yy/game/component/handlers/roomhandlers/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/component/handlers/roomhandlers/m1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/game/component/handlers/roomhandlers/m1;->b:Lcom/yy/game/component/handlers/roomhandlers/n1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/component/handlers/roomhandlers/m1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/game/component/handlers/roomhandlers/m1;->b:Lcom/yy/game/component/handlers/roomhandlers/n1;

    invoke-static {v0, v1}, Lcom/yy/game/component/handlers/roomhandlers/n1;->a(Ljava/lang/Object;Lcom/yy/game/component/handlers/roomhandlers/n1;)V

    return-void
.end method
