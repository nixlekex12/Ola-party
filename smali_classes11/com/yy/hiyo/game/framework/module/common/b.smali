.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/common/e;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e;JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/b;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    iput-wide p2, p0, Lcom/yy/hiyo/game/framework/module/common/b;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/common/b;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/game/framework/module/common/b;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/b;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    iget-wide v1, p0, Lcom/yy/hiyo/game/framework/module/common/b;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/b;->c:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/module/common/b;->d:J

    move-object v6, p1

    check-cast v6, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/game/framework/module/common/e;->vO(Lcom/yy/hiyo/game/framework/module/common/e;JLjava/lang/String;JLcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
