.class Lcom/yy/hiyo/module/yyuri/p5$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/p5;->GO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map$Entry;

.field final synthetic b:Lcom/yy/hiyo/module/yyuri/p5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/p5;Ljava/util/Map$Entry;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5$d;->b:Lcom/yy/hiyo/module/yyuri/p5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/p5$d;->a:Ljava/util/Map$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/p5$d;->b:Lcom/yy/hiyo/module/yyuri/p5;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/p5$d;->a:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Lcom/yy/hiyo/module/yyuri/p5$d;->a:Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/module/yyuri/p5$e;

    iget-object v2, v2, Lcom/yy/hiyo/module/yyuri/p5$e;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/module/yyuri/p5;->Wb(Landroid/net/Uri;Ljava/lang/Object;)I

    return-void
.end method
