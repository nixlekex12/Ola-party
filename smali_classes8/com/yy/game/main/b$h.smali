.class Lcom/yy/game/main/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/b;->MO(Lcom/yy/hiyo/game/service/bean/j;)Lcom/yy/hiyo/game/framework/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/b;


# direct methods
.method constructor <init>(Lcom/yy/game/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/b$h;->a:Lcom/yy/game/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/game/service/protocol/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/b$h;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->BO(Lcom/yy/game/main/b;)Lcom/yy/hiyo/game/service/protocol/c;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/game/service/protocol/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/b$h;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->DO(Lcom/yy/game/main/b;)Lcom/yy/hiyo/game/service/protocol/g;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/game/service/protocol/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/b$h;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->CO(Lcom/yy/game/main/b;)Lcom/yy/hiyo/game/service/protocol/d;

    move-result-object v0

    return-object v0
.end method
