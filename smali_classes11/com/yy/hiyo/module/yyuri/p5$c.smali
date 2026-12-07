.class Lcom/yy/hiyo/module/yyuri/p5$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/span/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/p5;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/yyuri/p5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/p5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5$c;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "FTUriHandle"

    const-string v1, "onUrlGotoSpanClick : %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "http://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "https://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/p5$c;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-static {p2}, Lcom/yy/hiyo/module/yyuri/p5;->CO(Lcom/yy/hiyo/module/yyuri/p5;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/framework/core/x;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
