.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/cocosproxy/b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/m;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    return-void
.end method


# virtual methods
.method public final Tu(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/m;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/core/player/s;->FO(Lcom/yy/hiyo/game/framework/core/player/s;Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
