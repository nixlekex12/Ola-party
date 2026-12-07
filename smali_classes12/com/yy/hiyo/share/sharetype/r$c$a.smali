.class Lcom/yy/hiyo/share/sharetype/r$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/r$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/r$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/r$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/r$c$a;->a:Lcom/yy/hiyo/share/sharetype/r$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/r$c$a;->a:Lcom/yy/hiyo/share/sharetype/r$c;

    iget-object v0, v0, Lcom/yy/hiyo/share/sharetype/r$c;->a:Lcom/yy/hiyo/share/sharetype/r;

    invoke-static {v0}, Lcom/yy/hiyo/share/sharetype/r;->V(Lcom/yy/hiyo/share/sharetype/r;)Lcom/yy/hiyo/share/sharetype/n;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/sharetype/n;->a(Ljava/lang/String;)V

    return-void
.end method
