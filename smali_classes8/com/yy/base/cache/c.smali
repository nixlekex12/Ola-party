.class public final synthetic Lcom/yy/base/cache/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/cache/lru/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/base/cache/e;

.field public final synthetic b:Lcom/yy/base/cache/e$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/cache/e;Lcom/yy/base/cache/e$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/cache/c;->a:Lcom/yy/base/cache/e;

    iput-object p2, p0, Lcom/yy/base/cache/c;->b:Lcom/yy/base/cache/e$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/base/cache/c;->a:Lcom/yy/base/cache/e;

    iget-object v1, p0, Lcom/yy/base/cache/c;->b:Lcom/yy/base/cache/e$d;

    check-cast p1, Lcom/yy/base/cache/h;

    check-cast p2, Lcom/yy/base/cache/i;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/base/cache/e;->c(Lcom/yy/base/cache/e;Lcom/yy/base/cache/e$d;Lcom/yy/base/cache/h;Lcom/yy/base/cache/i;)Z

    move-result p1

    return p1
.end method
