.class Lcom/yy/hiyo/module/yyuri/l5$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/yyuri/l5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$d;->a:Lcom/yy/hiyo/module/yyuri/l5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$d;->a:Lcom/yy/hiyo/module/yyuri/l5;

    invoke-static {v1}, Lcom/yy/hiyo/module/yyuri/l5;->A2(Lcom/yy/hiyo/module/yyuri/l5;)Landroid/util/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$d;->a:Lcom/yy/hiyo/module/yyuri/l5;

    invoke-static {v1}, Lcom/yy/hiyo/module/yyuri/l5;->B2(Lcom/yy/hiyo/module/yyuri/l5;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "UriHandleDelegate"

    const-string v2, "timeout mPendingJumpGameUri\uff1a %s, retryJumpGameCount: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$d;->a:Lcom/yy/hiyo/module/yyuri/l5;

    invoke-static {v0}, Lcom/yy/hiyo/module/yyuri/l5;->B2(Lcom/yy/hiyo/module/yyuri/l5;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$d;->a:Lcom/yy/hiyo/module/yyuri/l5;

    invoke-static {v0}, Lcom/yy/hiyo/module/yyuri/l5;->C2(Lcom/yy/hiyo/module/yyuri/l5;)I

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$d;->a:Lcom/yy/hiyo/module/yyuri/l5;

    invoke-static {v0}, Lcom/yy/hiyo/module/yyuri/l5;->D2(Lcom/yy/hiyo/module/yyuri/l5;)V

    :cond_0
    return-void
.end method
