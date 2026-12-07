.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/common/e;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e;JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/c;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    iput-wide p2, p0, Lcom/yy/hiyo/game/framework/module/common/c;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/common/c;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/game/framework/module/common/c;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/c;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    iget-wide v1, p0, Lcom/yy/hiyo/game/framework/module/common/c;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/c;->c:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/module/common/c;->d:J

    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/game/framework/module/common/e;->uO(Lcom/yy/hiyo/game/framework/module/common/e;JLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
