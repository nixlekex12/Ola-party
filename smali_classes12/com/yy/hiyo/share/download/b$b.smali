.class Lcom/yy/hiyo/share/download/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/download/task/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/download/b;->f()Lcom/yy/hiyo/share/download/task/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/download/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/download/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/download/b$b;->a:Lcom/yy/hiyo/share/download/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/download/task/a;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/yy/hiyo/share/download/task/a;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/download/task/a;->i()Lcom/yy/hiyo/share/download/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/b$b;->a:Lcom/yy/hiyo/share/download/b;

    invoke-static {v0}, Lcom/yy/hiyo/share/download/b;->a(Lcom/yy/hiyo/share/download/b;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
