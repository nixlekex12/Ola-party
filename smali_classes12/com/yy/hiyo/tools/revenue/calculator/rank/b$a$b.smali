.class Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a$b;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$a;->f:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;->a()V

    return-void
.end method
