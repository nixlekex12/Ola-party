.class public final synthetic Lcom/yy/hiyo/module/yyuri/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Landroidx/core/util/a;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic d:Landroidx/core/util/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/a;JLcom/yy/hiyo/game/base/bean/GameInfo;Landroidx/core/util/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/j1;->a:Landroidx/core/util/a;

    iput-wide p2, p0, Lcom/yy/hiyo/module/yyuri/j1;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/module/yyuri/j1;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p5, p0, Lcom/yy/hiyo/module/yyuri/j1;->d:Landroidx/core/util/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/j1;->a:Landroidx/core/util/a;

    iget-wide v1, p0, Lcom/yy/hiyo/module/yyuri/j1;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/module/yyuri/j1;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, p0, Lcom/yy/hiyo/module/yyuri/j1;->d:Landroidx/core/util/a;

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/module/yyuri/l5;->Q0(Landroidx/core/util/a;JLcom/yy/hiyo/game/base/bean/GameInfo;Landroidx/core/util/a;Ljava/lang/Boolean;)V

    return-void
.end method
