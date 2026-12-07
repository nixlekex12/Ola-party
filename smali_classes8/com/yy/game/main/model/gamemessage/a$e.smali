.class Lcom/yy/game/main/model/gamemessage/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/gamemessage/a;->Rb(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/BarrageInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/game/main/model/gamemessage/a;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/gamemessage/a;Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$e;->c:Lcom/yy/game/main/model/gamemessage/a;

    iput-object p2, p0, Lcom/yy/game/main/model/gamemessage/a$e;->a:Lcom/yy/hiyo/game/base/BarrageInfo;

    iput-object p3, p0, Lcom/yy/game/main/model/gamemessage/a$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$e;->c:Lcom/yy/game/main/model/gamemessage/a;

    iget-object v1, p0, Lcom/yy/game/main/model/gamemessage/a$e;->a:Lcom/yy/hiyo/game/base/BarrageInfo;

    iget-object v2, p0, Lcom/yy/game/main/model/gamemessage/a$e;->b:Ljava/lang/String;

    const-wide/16 v3, 0x5

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/game/main/model/gamemessage/a;->vO(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;J)V

    return-void
.end method
