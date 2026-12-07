.class public Lcom/yy/mobile/http/a$a;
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
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/http/Request;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/yy/mobile/http/f;

.field final synthetic d:Lcom/yy/mobile/http/a;


# direct methods
.method public constructor <init>(Lcom/yy/mobile/http/a;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/a$a;->d:Lcom/yy/mobile/http/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/mobile/http/a$a;->a:Lcom/yy/mobile/http/Request;

    iput-object p4, p0, Lcom/yy/mobile/http/a$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/http/a$a;->c:Lcom/yy/mobile/http/f;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/http/a$a;->a:Lcom/yy/mobile/http/Request;

    iget-object v1, p0, Lcom/yy/mobile/http/a$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/mobile/http/Request;->finish(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/http/a$a;->c:Lcom/yy/mobile/http/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mobile/http/f;->onCancel()V

    :cond_0
    return-void
.end method
