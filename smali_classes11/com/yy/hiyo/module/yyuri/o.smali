.class public final synthetic Lcom/yy/hiyo/module/yyuri/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/yyuri/l5;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/core/util/a;

.field public final synthetic d:Landroidx/core/util/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;JLandroidx/core/util/a;Landroidx/core/util/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/o;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iput-wide p2, p0, Lcom/yy/hiyo/module/yyuri/o;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/module/yyuri/o;->c:Landroidx/core/util/a;

    iput-object p5, p0, Lcom/yy/hiyo/module/yyuri/o;->d:Landroidx/core/util/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/o;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iget-wide v1, p0, Lcom/yy/hiyo/module/yyuri/o;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/module/yyuri/o;->c:Landroidx/core/util/a;

    iget-object v4, p0, Lcom/yy/hiyo/module/yyuri/o;->d:Landroidx/core/util/a;

    move-object v5, p1

    check-cast v5, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/module/yyuri/l5;->n1(Lcom/yy/hiyo/module/yyuri/l5;JLandroidx/core/util/a;Landroidx/core/util/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
