.class public final synthetic Lcom/yy/base/okhttp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/h;

.field public final synthetic b:Lcom/hiyo/grace/g;

.field public final synthetic c:Lcom/hiyo/grace/r1;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/okhttp/e;->a:Lcom/hiyo/grace/h;

    iput-object p2, p0, Lcom/yy/base/okhttp/e;->b:Lcom/hiyo/grace/g;

    iput-object p3, p0, Lcom/yy/base/okhttp/e;->c:Lcom/hiyo/grace/r1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/okhttp/e;->a:Lcom/hiyo/grace/h;

    iget-object v1, p0, Lcom/yy/base/okhttp/e;->b:Lcom/hiyo/grace/g;

    iget-object v2, p0, Lcom/yy/base/okhttp/e;->c:Lcom/hiyo/grace/r1;

    invoke-static {v0, v1, v2}, Lcom/yy/base/okhttp/g;->e(Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V

    return-void
.end method
