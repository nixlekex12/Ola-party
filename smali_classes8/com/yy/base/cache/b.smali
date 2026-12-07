.class public final synthetic Lcom/yy/base/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/cache/e;

.field public final synthetic b:Lcom/yy/base/cache/h;

.field public final synthetic c:Lcom/yy/base/cache/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/cache/e;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/cache/b;->a:Lcom/yy/base/cache/e;

    iput-object p2, p0, Lcom/yy/base/cache/b;->b:Lcom/yy/base/cache/h;

    iput-object p3, p0, Lcom/yy/base/cache/b;->c:Lcom/yy/base/cache/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/cache/b;->a:Lcom/yy/base/cache/e;

    iget-object v1, p0, Lcom/yy/base/cache/b;->b:Lcom/yy/base/cache/h;

    iget-object v2, p0, Lcom/yy/base/cache/b;->c:Lcom/yy/base/cache/i;

    invoke-static {v0, v1, v2}, Lcom/yy/base/cache/e;->b(Lcom/yy/base/cache/e;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)V

    return-void
.end method
