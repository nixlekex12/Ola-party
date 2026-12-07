.class Lcom/yy/game/main/model/gamemessage/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/gamemessage/a;->Dy(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/callback/e;

.field final synthetic b:Lcom/yy/hiyo/game/base/DefaultBarrageResBean;

.field final synthetic c:Lcom/yy/game/main/model/gamemessage/a;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/gamemessage/a;Lcom/yy/hiyo/game/service/callback/e;Lcom/yy/hiyo/game/base/DefaultBarrageResBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$b;->c:Lcom/yy/game/main/model/gamemessage/a;

    iput-object p2, p0, Lcom/yy/game/main/model/gamemessage/a$b;->a:Lcom/yy/hiyo/game/service/callback/e;

    iput-object p3, p0, Lcom/yy/game/main/model/gamemessage/a$b;->b:Lcom/yy/hiyo/game/base/DefaultBarrageResBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$b;->a:Lcom/yy/hiyo/game/service/callback/e;

    iget-object v1, p0, Lcom/yy/game/main/model/gamemessage/a$b;->b:Lcom/yy/hiyo/game/base/DefaultBarrageResBean;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/callback/e;->a(Lcom/yy/hiyo/game/base/DefaultBarrageResBean;)V

    return-void
.end method
