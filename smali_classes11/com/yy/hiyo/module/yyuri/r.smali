.class public final synthetic Lcom/yy/hiyo/module/yyuri/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Landroidx/core/util/a;

.field public final synthetic b:Landroidx/core/util/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/a;Landroidx/core/util/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/r;->a:Landroidx/core/util/a;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/r;->b:Landroidx/core/util/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/r;->a:Landroidx/core/util/a;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/r;->b:Landroidx/core/util/a;

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/module/yyuri/l5;->W1(Landroidx/core/util/a;Landroidx/core/util/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
