.class public Lcom/yy/mobile/http/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/http/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/http/Request;

.field private final b:Lcom/yy/mobile/http/r;

.field private final c:Lcom/yy/mobile/http/s;

.field final synthetic d:Lcom/yy/mobile/http/a;


# direct methods
.method public constructor <init>(Lcom/yy/mobile/http/a;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/s;Lcom/yy/mobile/http/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a$b;->d:Lcom/yy/mobile/http/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/mobile/http/a$b;->a:Lcom/yy/mobile/http/Request;

    iput-object p3, p0, Lcom/yy/mobile/http/a$b;->c:Lcom/yy/mobile/http/s;

    iput-object p4, p0, Lcom/yy/mobile/http/a$b;->b:Lcom/yy/mobile/http/r;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/http/a$b;->a:Lcom/yy/mobile/http/Request;

    invoke-interface {v0}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/http/a$b;->a:Lcom/yy/mobile/http/Request;

    const-string v1, "Canceled in delivery runnable"

    invoke-interface {v0, v1}, Lcom/yy/mobile/http/Request;->finish(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/http/a$b;->c:Lcom/yy/mobile/http/s;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/mobile/http/a$b;->b:Lcom/yy/mobile/http/r;

    invoke-interface {v0, v1}, Lcom/yy/mobile/http/s;->a(Lcom/yy/mobile/http/r;)V

    :cond_1
    return-void
.end method
