.class Lcom/yy/game/main/model/gamemessage/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/gamemessage/a;->Fs(JLcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/BarrageInfo;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/game/main/model/gamemessage/a;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/gamemessage/a;Lcom/yy/hiyo/game/base/BarrageInfo;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$d;->c:Lcom/yy/game/main/model/gamemessage/a;

    iput-object p2, p0, Lcom/yy/game/main/model/gamemessage/a$d;->a:Lcom/yy/hiyo/game/base/BarrageInfo;

    iput-wide p3, p0, Lcom/yy/game/main/model/gamemessage/a$d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$d;->c:Lcom/yy/game/main/model/gamemessage/a;

    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    iget-object v2, p0, Lcom/yy/game/main/model/gamemessage/a$d;->a:Lcom/yy/hiyo/game/base/BarrageInfo;

    const-class v3, Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/e;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/game/main/model/gamemessage/a$d;->b:J

    const-wide/16 v4, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/game/main/model/gamemessage/a;->O8(Ljava/lang/String;JJ)V

    return-void
.end method
