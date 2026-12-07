.class public final synthetic Lcom/yy/base/okhttp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/r1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/hiyo/grace/h;

.field public final synthetic d:Lcom/hiyo/grace/g;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/okhttp/d;->a:Lcom/hiyo/grace/r1;

    iput-object p2, p0, Lcom/yy/base/okhttp/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/base/okhttp/d;->c:Lcom/hiyo/grace/h;

    iput-object p4, p0, Lcom/yy/base/okhttp/d;->d:Lcom/hiyo/grace/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/okhttp/d;->a:Lcom/hiyo/grace/r1;

    iget-object v1, p0, Lcom/yy/base/okhttp/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/base/okhttp/d;->c:Lcom/hiyo/grace/h;

    iget-object v3, p0, Lcom/yy/base/okhttp/d;->d:Lcom/hiyo/grace/g;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/okhttp/g;->f(Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;)V

    return-void
.end method
